.class public abstract LX/5ss;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A00:Landroid/security/keystore/KeyGenParameterSpec;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NC;->A0I()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    sput-object v0, LX/5ss;->A00:Landroid/security/keystore/KeyGenParameterSpec;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/5ss;->A01:Ljava/lang/Object;

    return-void
.end method
