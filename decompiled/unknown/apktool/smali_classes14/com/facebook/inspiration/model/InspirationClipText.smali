.class public final Lcom/facebook/inspiration/model/InspirationClipText;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/InspirationClipText$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/InspirationClipText$Serializer;
.end annotation


# static fields
.field public static volatile A0B:Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

.field public static volatile A0C:Lcom/facebook/inspiration/model/InspirationClipTextFill;

.field public static volatile A0D:Lcom/facebook/inspiration/model/InspirationClipTextFont;

.field public static volatile A0E:Ljava/lang/Float;

.field public static volatile A0F:Ljava/lang/Float;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

.field public A02:Lcom/facebook/inspiration/model/InspirationClipTextBackground;

.field public A03:Lcom/facebook/inspiration/model/InspirationClipTextEntrance;

.field public A04:Lcom/facebook/inspiration/model/InspirationClipTextFill;

.field public A05:Lcom/facebook/inspiration/model/InspirationClipTextFont;

.field public A06:Lcom/facebook/inspiration/model/InspirationClipTextOutline;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x35

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A0A:Ljava/util/Set;

    const-string v0, "letterSpacing"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A07:Ljava/lang/Float;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0E:Ljava/lang/Float;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0E:Ljava/lang/Float;

    if-nez v0, :cond_1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0E:Ljava/lang/Float;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0E:Ljava/lang/Float;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()F
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A0A:Ljava/util/Set;

    const-string v0, "lineSpacing"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A08:Ljava/lang/Float;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0F:Ljava/lang/Float;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0F:Ljava/lang/Float;

    if-nez v0, :cond_1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0F:Ljava/lang/Float;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0F:Ljava/lang/Float;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02()Lcom/facebook/inspiration/model/InspirationClipTextAlignment;
    .locals 3

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A0A:Ljava/util/Set;

    const-string v0, "alignment"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A01:Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0B:Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0B:Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    new-instance v0, Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    invoke-direct {v0, v2, v2, v1}, Lcom/facebook/inspiration/model/InspirationClipTextAlignment;-><init>(LX/Zr9;LX/ZrA;Ljava/util/Set;)V

    sput-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0B:Lcom/facebook/inspiration/model/InspirationClipTextAlignment;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0B:Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03()Lcom/facebook/inspiration/model/InspirationClipTextFill;
    .locals 4

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A0A:Ljava/util/Set;

    const-string v0, "fill"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A04:Lcom/facebook/inspiration/model/InspirationClipTextFill;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0C:Lcom/facebook/inspiration/model/InspirationClipTextFill;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0C:Lcom/facebook/inspiration/model/InspirationClipTextFill;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/inspiration/model/InspirationClipTextFill;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/inspiration/model/InspirationClipTextFill;-><init>(LX/Ihc;Ljava/util/Set;I)V

    sput-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0C:Lcom/facebook/inspiration/model/InspirationClipTextFill;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0C:Lcom/facebook/inspiration/model/InspirationClipTextFill;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A04()Lcom/facebook/inspiration/model/InspirationClipTextFont;
    .locals 3

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A0A:Ljava/util/Set;

    const-string v0, "font"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A05:Lcom/facebook/inspiration/model/InspirationClipTextFont;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0D:Lcom/facebook/inspiration/model/InspirationClipTextFont;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0D:Lcom/facebook/inspiration/model/InspirationClipTextFont;

    if-nez v0, :cond_1

    const-string v2, "sans-serif"

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/inspiration/model/InspirationClipTextFont;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationClipTextFont;->A01:Z

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationClipTextFont;->A00:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationClipTextFont;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, Lcom/facebook/inspiration/model/InspirationClipText;->A0D:Lcom/facebook/inspiration/model/InspirationClipTextFont;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/model/InspirationClipText;->A0D:Lcom/facebook/inspiration/model/InspirationClipTextFont;

    goto :goto_0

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

    instance-of v0, p1, Lcom/facebook/inspiration/model/InspirationClipText;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationClipText;->A02()Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    move-result-object v1

    check-cast p1, Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationClipText;->A02()Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A02:Lcom/facebook/inspiration/model/InspirationClipTextBackground;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationClipText;->A02:Lcom/facebook/inspiration/model/InspirationClipTextBackground;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A03:Lcom/facebook/inspiration/model/InspirationClipTextEntrance;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationClipText;->A03:Lcom/facebook/inspiration/model/InspirationClipTextEntrance;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationClipText;->A03()Lcom/facebook/inspiration/model/InspirationClipTextFill;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationClipText;->A03()Lcom/facebook/inspiration/model/InspirationClipTextFill;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationClipText;->A04()Lcom/facebook/inspiration/model/InspirationClipTextFont;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationClipText;->A04()Lcom/facebook/inspiration/model/InspirationClipTextFont;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationClipText;->A00()F

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationClipText;->A00()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationClipText;->A01()F

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationClipText;->A01()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A06:Lcom/facebook/inspiration/model/InspirationClipTextOutline;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationClipText;->A06:Lcom/facebook/inspiration/model/InspirationClipTextOutline;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A00:F

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationClipText;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationClipText;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationClipText;->A02()Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A02:Lcom/facebook/inspiration/model/InspirationClipTextBackground;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A03:Lcom/facebook/inspiration/model/InspirationClipTextEntrance;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationClipText;->A03()Lcom/facebook/inspiration/model/InspirationClipTextFill;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationClipText;->A04()Lcom/facebook/inspiration/model/InspirationClipTextFont;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationClipText;->A00()F

    move-result v0

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationClipText;->A01()F

    move-result v0

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A06:Lcom/facebook/inspiration/model/InspirationClipTextOutline;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A00:F

    invoke-static {v1, v0}, LX/Yoh;->A03(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A01:Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A02:Lcom/facebook/inspiration/model/InspirationClipTextBackground;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A03:Lcom/facebook/inspiration/model/InspirationClipTextEntrance;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A04:Lcom/facebook/inspiration/model/InspirationClipTextFill;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A05:Lcom/facebook/inspiration/model/InspirationClipTextFont;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A07:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/Vlq;->A0D(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A08:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/Vlq;->A0D(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A06:Lcom/facebook/inspiration/model/InspirationClipTextOutline;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationClipText;->A0A:Ljava/util/Set;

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
