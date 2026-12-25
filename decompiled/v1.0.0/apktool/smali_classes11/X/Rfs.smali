.class public final LX/Rfs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FGy(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3

    const-string v0, "target_fragment"

    invoke-static {p1, v0}, LX/PlK;->A01(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const v0, 0x40492

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    :cond_0
    return-void
.end method
