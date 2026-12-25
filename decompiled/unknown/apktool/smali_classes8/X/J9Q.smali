.class public final LX/J9Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:I

.field public static A03:Ljava/lang/Exception;

.field public static final A04:Ljava/util/Set;

.field public static final A05:LX/1Aa;


# instance fields
.field public final A00:LX/GyF;

.field public final A01:LX/YoH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/1ES;->A2V:LX/1Aa;

    const-string v0, "group_failure_reliability_serialized"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/J9Q;->A05:LX/1Aa;

    sget-object v0, LX/Ik3;->A03:LX/Ik3;

    iget v0, v0, LX/Ik3;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/Ik3;->A0A:LX/Ik3;

    iget v0, v0, LX/Ik3;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/Ik3;->A0B:LX/Ik3;

    iget v0, v0, LX/Ik3;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/Ik3;->A05:LX/Ik3;

    iget v0, v0, LX/Ik3;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/Ik3;->A06:LX/Ik3;

    iget v0, v0, LX/Ik3;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/J9Q;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/GyF;

    invoke-direct {v5}, LX/Gs2;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iput-object v2, p0, LX/J9Q;->A01:LX/YoH;

    const-wide v0, 0x8100c3000709c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v1, LX/Iu8;->A00:LX/2yq;

    const/16 v0, 0x1f4

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v3

    sget-object v1, LX/Iu8;->A02:LX/2yq;

    const/16 v0, 0x48

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v1

    const/16 v0, 0x726

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/6QD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/6QD;->A00:I

    iput v1, v2, LX/6QD;->A01:I

    iput-boolean v4, v2, LX/6QD;->A03:Z

    iput-object v0, v2, LX/6QD;->A02:Ljava/lang/String;

    iput-object v5, p0, LX/J9Q;->A00:LX/GyF;

    sget-object v1, LX/J9Q;->A05:LX/1Aa;

    const-class v0, LX/GyE;

    iput-object v2, v5, LX/Gs2;->A00:LX/6QD;

    iput-object v1, v5, LX/Gs2;->A01:LX/1Aa;

    iput-object v0, v5, LX/Gs2;->A02:Ljava/lang/Class;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/GyE;LX/J9Q;)V
    .locals 3

    const-string v0, "messenger_group_creation_waterfall"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, p1, LX/GyE;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_name"

    iget-object v0, p1, LX/GyE;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_photo"

    iget-boolean v0, p1, LX/GyE;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "assoc_object_id"

    iget-object v0, p1, LX/GyE;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "assoc_object_type"

    iget-object v0, p1, LX/GyE;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x207

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/GyE;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "pending_montage"

    iget-boolean v0, p1, LX/GyE;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "create_optimistic"

    iget-boolean v0, p1, LX/GyE;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/GyE;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    iget-object v0, p2, LX/J9Q;->A00:LX/GyF;

    invoke-virtual {v0, v2, p1, p0}, LX/Gs2;->A04(LX/2PA;LX/Iz3;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 7

    sput-object p2, LX/J9Q;->A03:Ljava/lang/Exception;

    move v3, p5

    sput p5, LX/J9Q;->A02:I

    iget-object v0, p0, LX/J9Q;->A00:LX/GyF;

    move-object v1, p3

    move-object v2, p4

    move-wide v4, p6

    move v6, p8

    invoke-virtual/range {v0 .. v6}, LX/Gs2;->A03(Ljava/lang/String;Ljava/lang/String;IJZ)LX/Iz3;

    move-result-object v3

    check-cast v3, LX/GyE;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/Gs2;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/J9Q;->A01:LX/YoH;

    sget-object v1, LX/Iu8;->A01:LX/2yq;

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v1

    iget v0, v3, LX/Iz3;->A05:I

    if-gt v0, v1, :cond_0

    invoke-static {p1, v3, p0}, LX/J9Q;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/GyE;LX/J9Q;)V

    :cond_0
    return-void
.end method
