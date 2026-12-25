.class public final LX/5xE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/0T4;

.field public static final Companion:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$System$Companion;


# instance fields
.field public final A00:J

.field public final A01:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$System$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5xE;->Companion:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$System$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x11

    new-instance v0, LX/Ype;

    invoke-direct {v0, v1}, LX/Ype;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    filled-new-array {v0, v3}, [LX/0T4;

    move-result-object v0

    sput-object v0, LX/5xE;->A02:[LX/0T4;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;IJ)V
    .locals 2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/88Y;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p2, v1}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5xE;->A01:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    iput-wide p3, p0, LX/5xE;->A00:J

    return-void
.end method

.method public constructor <init>(Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;J)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/5xE;->A01:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    .line 268435460
    .line 268435461
    iput-wide p2, p0, LX/5xE;->A00:J

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public GiL()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/5xE;->A00:J

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5xE;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5xE;

    iget-object v1, p0, LX/5xE;->A01:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    iget-object v0, p1, LX/5xE;->A01:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/5xE;->A00:J

    iget-wide v1, p1, LX/5xE;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/5xE;->A01:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/5xE;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
