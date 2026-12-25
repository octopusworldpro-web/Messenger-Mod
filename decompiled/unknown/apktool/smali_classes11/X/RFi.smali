.class public final LX/RFi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/4R2;

.field public A03:LX/SVY;

.field public A04:LX/SYM;

.field public A05:LX/SYM;

.field public A06:LX/Rpe;

.field public A07:LX/R9t;

.field public A08:LX/Q5V;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/0T4;

.field public A0C:Z


# direct methods
.method public static final A00(LX/RFi;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LX/RFi;->A08:LX/Q5V;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_1
    const-string p0, "Expected UniversalSearchBlockPeoplePickerFragment"

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
