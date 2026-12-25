.class public final LX/LqV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Mfs;

.field public A01:Ljava/lang/CharSequence;


# direct methods
.method public static A00(LX/Mfs;Ljava/lang/CharSequence;)LX/LqV;
    .locals 2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/LqV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/LqV;->A00:LX/Mfs;

    iput-object p1, v1, LX/LqV;->A01:Ljava/lang/CharSequence;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/KQH;)LX/LqV;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/KPA;->A03:LX/TuQ;

    sget-object v0, LX/L7x;->A04:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/KPA;->A02:LX/L7x;

    iget-object v0, p0, LX/KQH;->A00:LX/L4n;

    iget-object v0, v0, LX/L4n;->iconColor:LX/1y3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/KPA;->A04:LX/1y3;

    invoke-static {p0, v1}, LX/LqV;->A00(LX/Mfs;Ljava/lang/CharSequence;)LX/LqV;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/KQN;)LX/LqV;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/KPE;->A0G:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    const-string v0, "FDS_PROFILE_PHOTO_AX_LABEL_FIX_ME"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {p0, v1}, LX/LqV;->A00(LX/Mfs;Ljava/lang/CharSequence;)LX/LqV;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method
