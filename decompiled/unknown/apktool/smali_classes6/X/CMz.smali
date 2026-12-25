.class public final LX/CMz;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/1HM;

.field public final A02:LX/Sa7;


# direct methods
.method public constructor <init>(LX/1HM;LX/1HM;LX/Sa7;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/CMz;->A02:LX/Sa7;

    iput-object p1, p0, LX/CMz;->A00:LX/1HM;

    iput-object p2, p0, LX/CMz;->A01:LX/1HM;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v1

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    iget-object v0, p0, LX/CMz;->A02:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v13

    if-eqz v13, :cond_2

    sget-object v9, LX/2LP;->A03:LX/2LP;

    :goto_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, p0, LX/CMz;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/CMz;->A00:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v4, 0x0

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v2, v1, v4}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_2
    sget-object v9, LX/2LP;->A04:LX/2LP;

    goto :goto_0
.end method
