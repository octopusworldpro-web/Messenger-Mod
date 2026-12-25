.class public interface abstract Landroid/support/customtabs/ICustomTabsCallback;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x24

    const/16 v1, 0x2e

    const-string v0, "android$support$customtabs$ICustomTabsCallback"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroid/support/customtabs/ICustomTabsCallback;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract AvA(Landroid/os/Bundle;)V
.end method

.method public abstract AvB()Landroid/os/Bundle;
.end method

.method public abstract CFf()I
.end method

.method public abstract EsX(ILandroid/os/Bundle;)V
.end method

.method public abstract Esa(Landroid/os/Bundle;)V
.end method

.method public abstract FMn(Landroid/os/Bundle;)V
.end method

.method public abstract FNR(Landroid/os/Bundle;)V
.end method

.method public abstract FOw(ILandroid/os/Bundle;)V
.end method

.method public abstract FUJ(Landroid/os/Bundle;)V
.end method

.method public abstract FY4(Landroid/net/Uri;Landroid/os/Bundle;)V
.end method

.method public abstract Fn5(Landroid/os/Bundle;)V
.end method

.method public abstract FqY(Landroid/os/Bundle;)V
.end method
