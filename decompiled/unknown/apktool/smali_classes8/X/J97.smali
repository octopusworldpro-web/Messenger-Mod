.class public final LX/J97;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:Ljava/lang/String;

.field public static final A03:LX/1Aa;


# instance fields
.field public final A00:LX/GyG;

.field public final A01:LX/YoH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1ES;->A2V:LX/1Aa;

    const-string v0, "e2e_pre_read_failure_serialized"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/J97;->A03:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iput-object v2, p0, LX/J97;->A01:LX/YoH;

    const v0, 0x1c54b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GyG;

    const-wide v0, 0x8100c3000709c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v1, LX/6QA;->A00:LX/2yq;

    const/16 v0, 0x1f4

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v3

    sget-object v1, LX/6QA;->A02:LX/2yq;

    const/16 v0, 0x48

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v1

    const-string v0, "e2e_pre_serialization_failed"

    new-instance v2, LX/6QD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/6QD;->A00:I

    iput v1, v2, LX/6QD;->A01:I

    iput-boolean v4, v2, LX/6QD;->A03:Z

    iput-object v0, v2, LX/6QD;->A02:Ljava/lang/String;

    iput-object v5, p0, LX/J97;->A00:LX/GyG;

    sget-object v1, LX/J97;->A03:LX/1Aa;

    const-class v0, LX/Iz3;

    iput-object v2, v5, LX/Gs2;->A00:LX/6QD;

    iput-object v1, v5, LX/Gs2;->A01:LX/1Aa;

    iput-object v0, v5, LX/Gs2;->A02:Ljava/lang/Class;

    return-void
.end method

.method public static final A00(LX/Iz3;Lcom/facebook/auth/usersession/FbUserSession;LX/J97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 3

    const-string v0, "message_read_failure"

    new-instance v1, LX/2PA;

    invoke-direct {v1, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, p3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {v1, v0, p4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_failed"

    invoke-virtual {v1, v0, p10}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, p5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p7}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v2, "exception"

    iget-object v0, p0, LX/Iz3;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attempt_id"

    invoke-virtual {v1, v0, p8, p9}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v0, "mark"

    invoke-virtual {v1, v0, p6}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/J97;->A00:LX/GyG;

    invoke-virtual {v0, v1, p0, p1}, LX/Gs2;->A04(LX/2PA;LX/Iz3;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
