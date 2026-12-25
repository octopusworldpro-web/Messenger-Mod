.class public final LX/XuG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaP;


# instance fields
.field public final synthetic A00:LX/WJz;


# direct methods
.method public constructor <init>(LX/WJz;)V
    .locals 0

    iput-object p1, p0, LX/XuG;->A00:LX/WJz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EKI()F
    .locals 1

    iget-object v0, p0, LX/XuG;->A00:LX/WJz;

    invoke-virtual {v0}, LX/WJz;->CwN()LX/Uaj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Uaj;->A0L:LX/VaP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
