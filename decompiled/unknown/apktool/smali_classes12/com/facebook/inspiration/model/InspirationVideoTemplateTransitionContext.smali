.class public final Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext$Serializer;
.end annotation


# static fields
.field public static volatile A04:LX/Tsx;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/Tsx;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, LX/Uce;->A03(I)LX/Uce;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/Tsx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A01:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A02:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A00:LX/Tsx;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A03:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A00()LX/Tsx;

    move-result-object v0

    iget-object v4, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A01:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v4, :cond_0

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_0

    :cond_3
    if-eqz v3, :cond_0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()LX/Tsx;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A03:Ljava/util/Set;

    const-string v0, "transitionType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A00:LX/Tsx;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A04:LX/Tsx;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A04:LX/Tsx;

    if-nez v0, :cond_1

    sget-object v0, LX/Tsx;->A02:LX/Tsx;

    sput-object v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A04:LX/Tsx;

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
    sget-object v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A04:LX/Tsx;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A00()LX/Tsx;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A00()LX/Tsx;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A00()LX/Tsx;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A00:LX/Tsx;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A03:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
