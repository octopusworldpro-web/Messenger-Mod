.class public final LX/UXy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/ref/WeakReference;

.field public static final A01:LX/UXy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UXy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UXy;->A01:LX/UXy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 3

    sget-object v0, LX/UXy;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UbG;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/UbG;->A0i:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A04:LX/TrR;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/UbG;->A0X:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TrR;->A02:LX/TrR;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/UbG;->A0s:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/UbG;->A0t:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/UbG;->A0o:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/UbG;->A0E()V

    :cond_1
    return-void
.end method
