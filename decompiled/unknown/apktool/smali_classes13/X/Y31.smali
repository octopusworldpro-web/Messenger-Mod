.class public final LX/Y31;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg1;


# instance fields
.field public final A00:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/Y31;->A00:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public Bqi(LX/XEN;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Y31;->A00:Landroid/content/res/Resources;

    const v0, 0x7f140c68

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EU6(LX/XEN;)Z
    .locals 3

    iget-object v0, p1, LX/XEN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/16 v0, 0x2d

    if-gt v1, v0, :cond_0

    const-string v0, "^[\\u0014-\\u007E]*$"

    invoke-virtual {v2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
