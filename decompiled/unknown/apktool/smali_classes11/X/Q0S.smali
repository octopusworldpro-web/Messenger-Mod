.class public final LX/Q0S;
.super Landroid/text/style/URLSpan;
.source ""


# instance fields
.field public A00:LX/QvH;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0xa

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/Qfy;

    invoke-direct {v0, p0, v1}, LX/Qfy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q0S;->A00:LX/QvH;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/Q0S;->A00:LX/QvH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/QvH;->A00()V

    :cond_0
    return-void
.end method
