.class public final LX/Q03;
.super Landroid/preference/Preference;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/PlL;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q03;->A00:LX/13X;

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/Rc4;->A00(Landroid/preference/Preference;I)V

    const v0, 0x7f144aeb

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(I)V

    return-void
.end method
