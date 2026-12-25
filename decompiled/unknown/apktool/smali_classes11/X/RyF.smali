.class public final LX/RyF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfR;


# static fields
.field public static final A04:LX/1Aa;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A02:LX/1Aa;

    const-string v0, "survey_platform/msgr_last_survey_shown_ts"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/RyF;->A04:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2820c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RyF;->A01:LX/13Y;

    const v0, 0x40497

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RyF;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RyF;->A00:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RyF;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/RAK;LX/RyF;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p0}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, p2, LX/RyF;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/RyF;->A04:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-lez v2, :cond_1

    iget-object v0, p2, LX/RyF;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/RyF;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v2, 0x0

    new-instance v1, LX/QwG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/QwG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/QwG;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/QwG;->A03:LX/RAK;

    iput-object p0, v1, LX/QwG;->A00:Landroid/content/Context;

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/QwG;->A02:LX/13Y;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean p4, v1, LX/QwG;->A05:Z

    iget-object v0, p2, LX/RyF;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/REW;

    iget-object v0, v6, LX/REW;->A04:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/REW;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v6, LX/REW;->A00:Z

    iget-object v0, v6, LX/REW;->A03:LX/QvI;

    new-instance v2, LX/QiT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/QiK;->A00:LX/QvI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/RNE;->A03:LX/RSN;

    const-string v0, "scheduler is null"

    if-eqz v1, :cond_2

    new-instance v4, LX/QiU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/QiK;->A00:LX/QvI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/QiU;->A00:LX/RSN;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/S7P;

    invoke-direct {v3, v6}, LX/S7P;-><init>(LX/REW;)V

    const/4 v2, 0x2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/QiV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/QiK;->A00:LX/QvI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/QiV;->A01:LX/SWe;

    iput-object v1, v5, LX/QiV;->A02:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/QiV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/S7N;

    invoke-direct {v4, v6}, LX/S7N;-><init>(LX/REW;)V

    sget-object v3, LX/R5V;->A01:LX/RGH;

    sget-object v1, LX/R5V;->A00:LX/STf;

    new-instance v2, LX/Qic;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/QiK;->A00:LX/QvI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/Qic;->A03:LX/RGH;

    iput-object v3, v2, LX/Qic;->A02:LX/RGH;

    iput-object v4, v2, LX/Qic;->A01:LX/STf;

    iput-object v1, v2, LX/Qic;->A00:LX/STf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/S7G;

    invoke-direct {v0, v6}, LX/S7G;-><init>(LX/REW;)V

    new-instance v1, LX/S7J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S7J;->A00:LX/SZ9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/QvI;->A00(LX/SZ9;)V

    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Gb0(Landroid/content/Context;LX/RAK;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2, p0, p3, v0}, LX/RyF;->A00(Landroid/content/Context;LX/RAK;LX/RyF;Ljava/lang/String;Z)V

    return-void
.end method

.method public Gb1(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, LX/RAK;

    invoke-direct {v0, v1}, LX/RAK;-><init>(Ljava/util/Map;)V

    invoke-static {p1, v0, p0, p2, v2}, LX/RyF;->A00(Landroid/content/Context;LX/RAK;LX/RyF;Ljava/lang/String;Z)V

    return-void
.end method

.method public Gb2(Landroid/content/Context;LX/RAK;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, p3, v0}, LX/RyF;->A00(Landroid/content/Context;LX/RAK;LX/RyF;Ljava/lang/String;Z)V

    return-void
.end method
