.class public final LX/UYG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/U7i;

.field public static final A0A:LX/TyD;

.field public static final A0B:LX/U4g;

.field public static final A0C:LX/U4g;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/0T4;

.field public A04:LX/0T4;

.field public A05:LX/0T4;

.field public A06:LX/0T4;

.field public A07:LX/0T4;

.field public A08:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    const v1, 0x7f1d00dd

    const v0, 0x7f0800db

    new-instance v4, LX/TyD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/TyD;->A01:I

    iput v0, v4, LX/TyD;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/UYG;->A0A:LX/TyD;

    const v2, 0x7f1d00de

    const v0, 0x7f0800dc

    new-instance v1, LX/TyD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/TyD;->A01:I

    iput v0, v1, LX/TyD;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1d00dc

    new-instance v3, LX/U4g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/U4g;->A03:LX/TyD;

    iput-object v4, v3, LX/U4g;->A02:LX/TyD;

    iput v0, v3, LX/U4g;->A00:I

    invoke-virtual {v3, v5}, LX/U4g;->A00(I)LX/U7i;

    move-result-object v0

    iput-object v0, v3, LX/U4g;->A01:LX/U7i;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/UYG;->A0B:LX/U4g;

    const v1, 0x7f0800c1

    const v0, 0x7f0800da

    new-instance v2, LX/TyD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/TyD;->A01:I

    iput v0, v2, LX/TyD;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0800c0

    new-instance v1, LX/U4g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U4g;->A03:LX/TyD;

    iput-object v4, v1, LX/U4g;->A02:LX/TyD;

    iput v0, v1, LX/U4g;->A00:I

    invoke-virtual {v1, v5}, LX/U4g;->A00(I)LX/U7i;

    move-result-object v0

    iput-object v0, v1, LX/U4g;->A01:LX/U7i;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UYG;->A0C:LX/U4g;

    iget-object v0, v3, LX/U4g;->A01:LX/U7i;

    sput-object v0, LX/UYG;->A09:LX/U7i;

    return-void
.end method

.method public static final A00(LX/UYG;Z)LX/U7i;
    .locals 6

    iget-object v0, p0, LX/UYG;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/UYG;->A0C:LX/U4g;

    :goto_0
    iget-object v0, p0, LX/UYG;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/UYG;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cD;

    invoke-virtual {v0}, LX/8cD;->A02()LX/1nS;

    move-result-object v5

    iget-object v0, p0, LX/UYG;->A08:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/U4g;->A03:LX/TyD;

    if-eqz p1, :cond_1

    iget v0, v0, LX/TyD;->A01:I

    :goto_1
    new-instance v3, LX/Us8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/Us8;->A02:Ljava/lang/Integer;

    iput v0, v3, LX/Us8;->A00:I

    iput-object v5, v3, LX/Us8;->A03:LX/Dvv;

    iput v4, v3, LX/Us8;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/U4g;->A02:LX/TyD;

    if-eqz p1, :cond_0

    iget v0, v0, LX/TyD;->A01:I

    :goto_2
    new-instance v2, LX/Us8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Us8;->A02:Ljava/lang/Integer;

    iput v0, v2, LX/Us8;->A00:I

    iput-object v5, v2, LX/Us8;->A03:LX/Dvv;

    iput v4, v2, LX/Us8;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, LX/U7i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U7i;->A01:LX/Vby;

    iput-object v2, v1, LX/U7i;->A00:LX/Vby;

    iput-object v0, v1, LX/U7i;->A02:LX/Vby;

    filled-new-array {v3, v2, v0}, [LX/Vby;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/U7i;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v0, v0, LX/TyD;->A00:I

    goto :goto_2

    :cond_1
    iget v0, v0, LX/TyD;->A00:I

    goto :goto_1

    :cond_2
    sget-object v2, LX/UYG;->A0B:LX/U4g;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/UYG;->A08:LX/0T4;

    invoke-static {v1}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/U4g;->A01:LX/U7i;

    return-object v1

    :cond_4
    invoke-static {v1}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/U4g;->A00(I)LX/U7i;

    move-result-object v1

    return-object v1
.end method

.method public static final A01(LX/UYG;)V
    .locals 0

    iget-object p0, p0, LX/UYG;->A01:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method
