.class public final LX/1d3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/EventBuilder;


# static fields
.field public static final A04:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:LX/4Fa;

.field public A01:LX/0JE;

.field public A02:Lcom/facebook/quicklog/QuickEventImpl;

.field public A03:LX/4x9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/1d3;->A04:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 684306
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 684307
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p1, p2, p3}, LX/18G;->A0D(Ljava/lang/String;D)I

    .line 684308
    return-object p0

    .line 684309
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 684310
    throw v0
.end method

.method public annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 684230
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 684231
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p1, p2}, LX/18G;->A0E(Ljava/lang/String;I)I

    .line 684232
    return-object p0

    .line 684233
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 684234
    throw v0
.end method

.method public annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 684216
    const/4 v0, 0x0

    .line 684217
    if-nez p1, :cond_0

    .line 684218
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 684219
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    .line 684220
    throw v0

    .line 684221
    :cond_0
    iget-object v0, p0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_1

    .line 684222
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p2, p3, p1}, LX/18G;->A0B(JLjava/lang/String;)I

    .line 684223
    return-object p0

    .line 684224
    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 684211
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 684212
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p1, p2}, LX/18G;->A0F(Ljava/lang/String;Ljava/lang/String;)I

    .line 684213
    return-object p0

    .line 684214
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 684215
    throw v0
.end method

.method public annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 684102
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 684103
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p2, p1}, LX/18G;->A0K(ZLjava/lang/String;)I

    .line 684104
    return-object p0

    .line 684105
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 684106
    throw v0
.end method

.method public annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 685476
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 685477
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p1, p2}, LX/18G;->A0G(Ljava/lang/String;[D)I

    .line 685478
    return-object p0

    .line 685479
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 685480
    throw v0
.end method

.method public annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 685481
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 685482
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p1, p2}, LX/18G;->A0H(Ljava/lang/String;[I)I

    .line 685483
    return-object p0

    .line 685484
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 685485
    throw v0
.end method

.method public annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 684225
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 684226
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p1, p2}, LX/18G;->A0I(Ljava/lang/String;[J)I

    .line 684227
    return-object p0

    .line 684228
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 684229
    throw v0
.end method

.method public annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 685486
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 685487
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p2, p1}, LX/18G;->A0L([Ljava/lang/String;Ljava/lang/String;)I

    .line 685488
    return-object p0

    .line 685489
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 685490
    throw v0
.end method

.method public annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    .line 685491
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    .line 685492
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p1, p2}, LX/18G;->A0J(Ljava/lang/String;[Z)I

    .line 685493
    return-object p0

    .line 685494
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 685495
    throw v0
.end method

.method public isSampled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public report()V
    .locals 3

    iget-object v0, p0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1d3;->A03:LX/4x9;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-interface {v1, v0}, LX/4x9;->EKj(I)V

    :cond_0
    iget-object v2, p0, LX/1d3;->A00:LX/4Fa;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1d3;->A01:LX/0JE;

    invoke-interface {v2, v0, v1}, LX/4Fa;->GEb(LX/0JE;Lcom/facebook/quicklog/QuickEventImpl;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    iput-object v0, p0, LX/1d3;->A00:LX/4Fa;

    sget-object v0, LX/1d3;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public setActionId(S)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    iget-object v0, p0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    iput-short p1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public setLevel(I)Lcom/facebook/quicklog/EventBuilder;
    .locals 1

    iget-object v0, p0, LX/1d3;->A02:Lcom/facebook/quicklog/QuickEventImpl;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
