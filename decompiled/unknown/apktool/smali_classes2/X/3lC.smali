.class public final LX/3lC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/google/common/base/Function;

.field public static final A05:[Ljava/lang/String;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v1, 0x5

    new-instance v0, LX/GuB;

    invoke-direct {v0, v1}, LX/GuB;-><init>(I)V

    sput-object v0, LX/3lC;->A04:Lcom/google/common/base/Function;

    const-string v12, "capabilities2"

    const-string v13, "fb_unblocked_since_timestamp_seconds"

    const-string/jumbo v0, "profile_pic_square"

    const-string v1, "aloha_proxy_users_owned"

    const-string v2, "display_name"

    const-string/jumbo v3, "is_ig_creator_account"

    const-string/jumbo v4, "is_ig_business_account"

    const-string v5, "first_name"

    const-string/jumbo v6, "last_name"

    const-string/jumbo v7, "restriction_type"

    const-string/jumbo v8, "requires_multiway"

    const-string/jumbo v9, "is_blocked_by_viewer"

    const-string/jumbo v10, "is_message_blocked_by_viewer"

    const-string v11, "capabilities"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/3lC;->A05:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/GsY;

    invoke-direct {v0, v1}, LX/GsY;-><init>(I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/3lC;->A03:LX/13X;

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3lC;->A02:LX/13X;

    const v0, 0x401cd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/3lC;->A01:LX/13X;

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3lC;->A00:LX/13X;

    return-void
.end method
