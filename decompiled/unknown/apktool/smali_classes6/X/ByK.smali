.class public final LX/ByK;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, LX/ByK;->A01:Landroid/app/Application;

    const v0, 0x143d7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ByK;->A00:LX/13Y;

    return-void
.end method
