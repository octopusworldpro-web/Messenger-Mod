.class public final LX/bip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BiometricFragment$10"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/biometric/BiometricFragment;

.field public final synthetic A02:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V
    .locals 0

    iput-object p1, p0, LX/bip;->A01:Landroidx/biometric/BiometricFragment;

    iput p3, p0, LX/bip;->A00:I

    iput-object p2, p0, LX/bip;->A02:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/bip;->A01:Landroidx/biometric/BiometricFragment;

    iget-object v1, v0, Landroidx/biometric/BiometricFragment;->A01:LX/YwI;

    iget-object v2, v1, LX/YwI;->A03:LX/aDA;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/YvX;

    invoke-direct {v2, v1, v0}, LX/YvX;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/YwI;->A03:LX/aDA;

    :cond_0
    iget v1, p0, LX/bip;->A00:I

    iget-object v0, p0, LX/bip;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, LX/aDA;->A00(ILjava/lang/CharSequence;)V

    return-void
.end method
