.class public final Lcom/facebook/messaging/powerups/model/MessagePowerup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A02:LX/6r2;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/6r2;

.field public final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/BqB;

    invoke-direct {v0, v1}, LX/BqB;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/6r2;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A01:Ljava/util/Set;

    iput-object p1, p0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00:LX/6r2;

    return-void
.end method

.method public constructor <init>(LX/9as;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/9as;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/9as;->A00:LX/6r2;

    iput-object v0, p0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00:LX/6r2;

    return-void
.end method


# virtual methods
.method public final A00()LX/6r2;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A01:Ljava/util/Set;

    const-string/jumbo v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00:LX/6r2;

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;

    if-nez v0, :cond_1

    sget-object v0, LX/6r2;->A0I:LX/6r2;

    sput-object v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;

    goto :goto_0

    :cond_3
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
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

    instance-of v0, p1, Lcom/facebook/messaging/powerups/model/MessagePowerup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v1

    check-cast p1, Lcom/facebook/messaging/powerups/model/MessagePowerup;

    invoke-virtual {p1}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    move-object v2, p0

    iget-object v1, p0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A01:Ljava/util/Set;

    const-string/jumbo v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00:LX/6r2;

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;

    if-nez v0, :cond_2

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;

    if-nez v0, :cond_1

    sget-object v0, LX/6r2;->A0I:LX/6r2;

    sput-object v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    :cond_2
    sget-object v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00:LX/6r2;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A01:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
