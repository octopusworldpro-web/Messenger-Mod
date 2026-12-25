.class public final LX/Tci;
.super LX/3G7;
.source ""


# static fields
.field public static final A07:LX/1YJ;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/cU7;

.field public final A02:Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;

.field public final A03:LX/UNq;

.field public final A04:LX/Vdv;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1YJ;

    invoke-direct {v0, v1, v1}, LX/1YJ;-><init>(II)V

    sput-object v0, LX/Tci;->A07:LX/1YJ;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/1Yw;Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;LX/UNq;LX/Vdv;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p5, p7}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Tci;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Tci;->A04:LX/Vdv;

    iput-object p2, p0, LX/Tci;->A01:LX/cU7;

    iput-object p5, p0, LX/Tci;->A03:LX/UNq;

    iput-object p7, p0, LX/Tci;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/Tci;->A02:Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;

    iput-object p3, p0, LX/Tci;->A06:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x30590768

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xc2

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v0, v1}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x30590767

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xc3

    invoke-static {p1, v1, v0}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f1a0095

    invoke-static {p1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v7

    const v0, 0x7f1a0002

    invoke-static {p1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v8

    sget-object v2, LX/Tci;->A07:LX/1YJ;

    sget-object v0, LX/Uw2;->A00:LX/Uw2;

    invoke-static {v0, v9}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v0

    new-instance v3, LX/VSx;

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, LX/VSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {p1, v0, v3}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tci;->A06:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
