.class public final LX/bgb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BiometricFragment$9"


# instance fields
.field public final synthetic A00:Landroidx/biometric/BiometricFragment;

.field public final synthetic A01:LX/a7u;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricFragment;LX/a7u;)V
    .locals 0

    iput-object p1, p0, LX/bgb;->A00:Landroidx/biometric/BiometricFragment;

    iput-object p2, p0, LX/bgb;->A01:LX/a7u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/bgb;->A00:Landroidx/biometric/BiometricFragment;

    iget-object v2, v0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v1, v2, LX/YwI;->A03:LX/aDA;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/YvX;

    invoke-direct {v1, v2, v0}, LX/YvX;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/YwI;->A03:LX/aDA;

    :cond_0
    iget-object v0, p0, LX/bgb;->A01:LX/a7u;

    invoke-virtual {v1, v0}, LX/aDA;->A01(LX/a7u;)V

    return-void
.end method
