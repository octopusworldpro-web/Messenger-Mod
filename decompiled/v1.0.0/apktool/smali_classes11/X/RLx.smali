.class public final LX/RLx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/2Ev;LX/SYz;LX/PsX;LX/7Bp;LX/Sa3;Ljava/util/HashMap;)LX/Rpe;
    .locals 2

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Rpe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Rpe;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x280bc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rpe;->A04:LX/13Y;

    const v0, 0x14438

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rpe;->A06:LX/13Y;

    const v0, 0x1435a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Rpe;->A05:LX/13Y;

    const v0, 0x280b8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Rpe;->A07:LX/13Y;

    const v0, 0x280b9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Rpe;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rpe;->A03:LX/13Y;

    new-instance v0, LX/RWm;

    invoke-direct {v0, p1, p0}, LX/RWm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v1, LX/Rpe;->A0F:LX/RWm;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    iput-object v0, v1, LX/Rpe;->A0H:LX/Vlz;

    new-instance v0, LX/Po4;

    invoke-direct {v0, p1}, LX/Po4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v1, LX/Rpe;->A08:LX/Po4;

    iput-object p7, v1, LX/Rpe;->A0E:LX/Sa3;

    invoke-static {p4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Rpe;->A0I:Ljava/lang/ref/WeakReference;

    iput-object p2, v1, LX/Rpe;->A09:LX/2Ev;

    iput-object p3, v1, LX/Rpe;->A0A:LX/2Ev;

    iput-object p6, v1, LX/Rpe;->A0C:LX/7Bp;

    iput-object p8, v1, LX/Rpe;->A0J:Ljava/util/HashMap;

    iput-object p5, v1, LX/Rpe;->A0B:LX/PsX;

    invoke-static {}, LX/PlM;->A0X()LX/Sa5;

    move-result-object v0

    iput-object v0, v1, LX/Rpe;->A0D:LX/Sa5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
