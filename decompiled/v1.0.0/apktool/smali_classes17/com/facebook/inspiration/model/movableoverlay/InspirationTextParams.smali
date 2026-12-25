.class public final Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams$Serializer;
.end annotation


# static fields
.field public static volatile A0l:LX/gcY;

.field public static volatile A0m:Lcom/facebook/inspiration/model/fonts/InspirationFont;

.field public static volatile A0n:Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

.field public static volatile A0o:Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

.field public static volatile A0p:Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

.field public static volatile A0q:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

.field public static volatile A0r:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:J

.field public A0I:LX/gcY;

.field public A0J:Lcom/facebook/inspiration/model/fonts/InspirationFont;

.field public A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

.field public A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

.field public A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

.field public A0N:Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

.field public A0O:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

.field public A0P:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

.field public A0Q:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

.field public A0R:Lcom/google/common/collect/ImmutableList;

.field public A0S:Lcom/google/common/collect/ImmutableList;

.field public A0T:Ljava/lang/Float;

.field public A0U:Ljava/lang/Float;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/util/Set;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/khV;

    invoke-direct {v0, v1}, LX/khV;-><init>(I)V

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()LX/gcY;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0d:Ljava/util/Set;

    const-string v0, "selectionSource"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0I:LX/gcY;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0l:LX/gcY;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0l:LX/gcY;

    if-nez v0, :cond_1

    sget-object v0, LX/gcY;->A01:LX/gcY;

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0l:LX/gcY;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0l:LX/gcY;

    return-object v0
.end method

.method public A01()Lcom/facebook/inspiration/model/fonts/InspirationFont;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0d:Ljava/util/Set;

    const-string v0, "font"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0J:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0m:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0m:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    if-nez v0, :cond_1

    sget-object v0, LX/h1V;->A00:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0m:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0m:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    return-object v0
.end method

.method public A02()Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0d:Ljava/util/Set;

    const-string v0, "inspirationTextWithEntities"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0n:Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0n:Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-static {v0}, LX/gwA;->A00(Ljava/lang/String;)Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-result-object v0

    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;->textWithEntities:Lcom/facebook/graphql/model/GraphQLTextWithEntities;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0n:Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0n:Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    return-object v0
.end method

.method public A03()Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;
    .locals 7

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0d:Ljava/util/Set;

    const-string v0, "textStyle"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0o:Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0o:Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const-string v2, "default"

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIIZ)V

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0o:Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0o:Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    return-object v0
.end method

.method public A04()Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;
    .locals 6

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0d:Ljava/util/Set;

    const-string v0, "snapbackStrategy"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0N:Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0p:Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0p:Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    new-instance v0, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;-><init>(LX/Zr1;LX/Zr1;LX/Zr1;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Ljava/util/Set;)V

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0p:Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0p:Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    return-object v0
.end method

.method public A05()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0d:Ljava/util/Set;

    const-string v0, "initialRect"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0P:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0q:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0q:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;-><init>(FFFF)V

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0q:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0q:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    return-object v0
.end method

.method public A06()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0d:Ljava/util/Set;

    const-string v0, "mediaRect"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Q:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0r:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0r:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;-><init>(FFFF)V

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0r:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0r:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0T:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0T:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0U:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0U:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0X:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A01()Lcom/facebook/inspiration/model/fonts/InspirationFont;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A01()Lcom/facebook/inspiration/model/fonts/InspirationFont;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0V:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0V:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Y:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0B:I

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A01:F

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A01:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A05()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A05()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A02()Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A02()Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0e:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0f:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0g:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0g:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A02:F

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A02:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A06()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A06()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0W:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0W:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Z:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A03:F

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A03:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A00:D

    iget-wide v1, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A00:D

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0C:I

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0C:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0D:I

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0D:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A00()LX/gcY;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A00()LX/gcY;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0a:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0E:I

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0E:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A04:F

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A04:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A05:F

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A05:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A06:F

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A06:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0h:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0h:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0i:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0i:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0j:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0j:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0k:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0k:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A07:F

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A07:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A04()Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A04()Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0b:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0F:I

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0F:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0R:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A08:F

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A08:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A03()Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A03()Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0H:J

    iget-wide v1, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0H:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0O:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0O:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A09:F

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A09:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0c:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0S:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0G:I

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0G:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0A:F

    iget v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0A:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0T:Ljava/lang/Float;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0U:Ljava/lang/Float;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0X:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A01()Lcom/facebook/inspiration/model/fonts/InspirationFont;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0V:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Y:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0B:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A01:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A05()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A02()Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0e:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0f:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0g:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A02:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A06()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0W:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Z:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A03:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A00:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0C:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0D:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A00()LX/gcY;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0a:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0E:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A04:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A05:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A06:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0h:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0i:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0j:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0k:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A07:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A04()Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0b:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0F:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A08:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A03()Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0H:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0O:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A09:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0c:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0G:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0A:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIGeneratedTextInputParams;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0T:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/Vlq;->A0D(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0U:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/Vlq;->A0D(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0X:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0J:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0V:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Y:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0B:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0P:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Q:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0W:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0Z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A03:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0C:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0D:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0I:LX/gcY;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0E:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A04:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A05:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A06:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0h:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0i:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0j:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0k:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A07:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0N:Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0F:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextMention;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/fonts/InspirationFont;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A08:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationTextStyle;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0H:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0O:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A09:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0G:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0A:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->A0d:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_4
    return-void
.end method
