.class public final LX/FK8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FK8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FK8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FK8;->A00:LX/FK8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Qg;)LX/Dxi;
    .locals 5

    sget-object v0, LX/FRm;->A05:LX/fiu;

    check-cast p1, LX/0Qn;

    invoke-static {p1, v0}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v4

    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2, v3}, LX/Dxi;->A0A(LX/Dxi;JJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method
