.class public final LX/SFC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginAutoIdentificationOauthContinueAsFragment$oAuthListener$1$onOauthError$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/QTy;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/QTy;I)V
    .locals 0

    iput-object p2, p0, LX/SFC;->A02:LX/QTy;

    iput-object p1, p0, LX/SFC;->A01:Landroid/content/Context;

    iput p3, p0, LX/SFC;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SFC;->A02:LX/QTy;

    iget-object v0, v0, LX/QTy;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    iget-object v0, p0, LX/SFC;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    iget v0, p0, LX/SFC;->A00:I

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    invoke-static {v1, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    return-void
.end method
