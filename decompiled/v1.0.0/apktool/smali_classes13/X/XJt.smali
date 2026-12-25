.class public final LX/XJt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Xeu;


# direct methods
.method public constructor <init>(LX/Xeu;)V
    .locals 0

    iput-object p1, p0, LX/XJt;->A00:LX/Xeu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/XJt;->A00:LX/Xeu;

    iput p1, v1, LX/Xeu;->A00:I

    iget-object v0, v1, LX/Xeu;->A0W:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Xeu;->A05(LX/Xeu;)V

    :cond_0
    return-void
.end method
