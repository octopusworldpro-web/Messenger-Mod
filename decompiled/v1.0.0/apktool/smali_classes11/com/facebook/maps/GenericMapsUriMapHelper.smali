.class public final Lcom/facebook/maps/GenericMapsUriMapHelper;
.super LX/59E;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Landroid/content/Intent;LX/PTU;)Landroid/content/Intent;
    .locals 2

    const-string v1, "target_fragment"

    const/16 v0, 0x85

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object p2
.end method
