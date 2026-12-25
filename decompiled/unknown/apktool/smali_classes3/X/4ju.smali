.class public final LX/4ju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JS;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/4ju;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public BHe()Landroid/hardware/biometrics/BiometricManager;
    .locals 1

    iget-object v0, p0, LX/4ju;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/4jv;->A01(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object v0

    return-object v0
.end method
