.class public final Lcom/crossapp/graphql/cxp_and_master_account/enums/stringdefs/GraphQLMAEntAccountTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v8, "THREADS"

    const-string v9, "WHATSAPP"

    const-string v0, "ABRA"

    const-string v1, "DO_NOT_USE"

    const-string v2, "EXAMPLE"

    const-string v3, "FACEBOOK"

    const-string v4, "FRL"

    const-string v5, "GLAM"

    const-string v6, "INSTAGRAM"

    const-string v7, "SOLO"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/cxp_and_master_account/enums/stringdefs/GraphQLMAEntAccountTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/cxp_and_master_account/enums/stringdefs/GraphQLMAEntAccountTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
