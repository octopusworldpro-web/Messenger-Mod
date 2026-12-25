.class public final LX/1Jj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[I


# instance fields
.field public final A00:LX/1IY;

.field public final A01:LX/Yh8;

.field public final A02:LX/1FZ;

.field public final A03:LX/0cF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/1Jj;->A04:[I

    return-void
.end method

.method public constructor <init>(LX/1IY;LX/Yh8;LX/1FZ;LX/0cF;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1Jj;->A03:LX/0cF;

    iput-object p2, p0, LX/1Jj;->A01:LX/Yh8;

    iput-object p3, p0, LX/1Jj;->A02:LX/1FZ;

    iput-object p1, p0, LX/1Jj;->A00:LX/1IY;

    return-void
.end method

.method public static final A00(LX/1Jj;Ljava/lang/String;Ljava/lang/String;[II)V
    .locals 3

    iget-object v1, p0, LX/1Jj;->A00:LX/1IY;

    new-instance v2, LX/1s1;

    invoke-direct/range {v2 .. v7}, LX/1s1;-><init>(LX/1Jj;Ljava/lang/String;Ljava/lang/String;[II)V

    const-string/jumbo v0, "logStringImpression"

    invoke-virtual {v1, v0, v2}, LX/1IY;->A00(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A01(IILjava/lang/String;)V
    .locals 8

    const/4 v0, 0x2

    move-object v5, p3

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/1Jj;->A04:[I

    move-object v3, p0

    iget-object v1, p0, LX/1Jj;->A00:LX/1IY;

    new-instance v2, LX/1s1;

    move v7, p2

    invoke-direct/range {v2 .. v7}, LX/1s1;-><init>(LX/1Jj;Ljava/lang/String;Ljava/lang/String;[II)V

    const-string/jumbo v0, "logStringImpression"

    invoke-virtual {v1, v0, v2}, LX/1IY;->A00(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
