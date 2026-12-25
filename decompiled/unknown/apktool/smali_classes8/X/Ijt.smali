.class public final enum LX/Ijt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;

.field public static final A01:Lcom/google/common/collect/ImmutableList;

.field public static final A02:Lcom/google/common/collect/ImmutableList;

.field public static final A03:Lcom/google/common/collect/ImmutableList;

.field public static final A04:Lcom/google/common/collect/ImmutableList;

.field public static final A05:Lcom/google/common/collect/ImmutableList;

.field public static final A06:Lcom/google/common/collect/ImmutableList;

.field public static final A07:Lcom/google/common/collect/ImmutableList;

.field public static final synthetic A08:[LX/Ijt;

.field public static final enum A09:LX/Ijt;

.field public static final enum A0A:LX/Ijt;

.field public static final enum A0B:LX/Ijt;

.field public static final enum A0C:LX/Ijt;

.field public static final enum A0D:LX/Ijt;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "ME"

    const/4 v0, 0x0

    new-instance v6, LX/Ijt;

    invoke-direct {v6, v1, v0}, LX/Ijt;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Ijt;->A0A:LX/Ijt;

    const-string v1, "FRIEND"

    const/4 v0, 0x1

    new-instance v5, LX/Ijt;

    invoke-direct {v5, v1, v0}, LX/Ijt;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Ijt;->A09:LX/Ijt;

    const-string v1, "USER_CONTACT"

    const/4 v0, 0x2

    new-instance v4, LX/Ijt;

    invoke-direct {v4, v1, v0}, LX/Ijt;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Ijt;->A0D:LX/Ijt;

    const-string v1, "UNMATCHED"

    const/4 v0, 0x3

    new-instance v3, LX/Ijt;

    invoke-direct {v3, v1, v0}, LX/Ijt;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Ijt;->A0C:LX/Ijt;

    const-string v1, "PAGE"

    const/4 v0, 0x4

    new-instance v2, LX/Ijt;

    invoke-direct {v2, v1, v0}, LX/Ijt;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Ijt;->A0B:LX/Ijt;

    filled-new-array {v6, v5, v4, v3, v2}, [LX/Ijt;

    move-result-object v0

    sput-object v0, LX/Ijt;->A08:[LX/Ijt;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/Ijt;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5, v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/Ijt;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sput-object v1, LX/Ijt;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6, v5, v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/Ijt;->A07:Lcom/google/common/collect/ImmutableList;

    sput-object v1, LX/Ijt;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5, v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/Ijt;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/Ijt;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/Ijt;->values()[LX/Ijt;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/Ijt;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static A00(Lcom/facebook/contacts/graphql/Contact;Ljava/lang/String;)LX/Ijt;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/7tF;->$redex_init_class:LX/7tF;

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactProfileType:LX/1sn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Ijt;->A0C:LX/Ijt;

    return-object v0

    :cond_0
    sget-object v1, LX/8q0;->A02:LX/8q0;

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mFriendshipStatus:LX/8q0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Ijt;->A09:LX/Ijt;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Ijt;->A0A:LX/Ijt;

    return-object v0

    :cond_2
    sget-object v0, LX/Ijt;->A0D:LX/Ijt;

    return-object v0

    :cond_3
    sget-object v0, LX/Ijt;->A0B:LX/Ijt;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ijt;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Ijt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijt;

    return-object v0
.end method

.method public static values()[LX/Ijt;
    .locals 1

    sget-object v0, LX/Ijt;->A08:[LX/Ijt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ijt;

    return-object v0
.end method
