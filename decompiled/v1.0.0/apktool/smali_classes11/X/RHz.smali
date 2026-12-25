.class public final LX/RHz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/SZz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/SZz;)V
    .locals 0

    iput-object p1, p0, LX/RHz;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/RHz;->A01:LX/SZz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Landroid/content/Intent;
    .locals 2

    iget-object v1, p0, LX/RHz;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messenger/neue/MainActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
