.class public final LX/Q09;
.super Landroid/preference/Preference;
.source ""


# instance fields
.field public A00:LX/4Hy;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/SaM;

.field public final A03:LX/1Zs;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x418f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zs;

    iput-object v0, p0, LX/Q09;->A03:LX/1Zs;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, LX/Q09;->A01:Landroid/os/Handler;

    const v0, 0x28006

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/Q09;->A02:LX/SaM;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/Rc4;->A00(Landroid/preference/Preference;I)V

    const v0, 0x7f144ae1

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(I)V

    return-void
.end method
