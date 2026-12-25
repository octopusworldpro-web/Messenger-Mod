.class public final LX/5pl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/5pl;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/5pl;

    invoke-direct {v0, v1}, LX/5pl;-><init>(Ljava/util/Map;)V

    sput-object v0, LX/5pl;->A01:LX/5pl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/faw;->A00:LX/faw;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/5pl;-><init>(Ljava/util/Map;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5pl;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5pl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5pl;

    iget-object v1, p0, LX/5pl;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/5pl;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/5pl;->A00:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/5pl;->A00:Ljava/util/Map;

    const-string v0, "TranslatedMessageStatuses(statuses="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
