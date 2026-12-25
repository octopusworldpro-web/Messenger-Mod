.class public final Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;


# static fields
.field public static final A0b:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:LX/Nrk;

.field public A02:LX/CvW;

.field public A03:Lcom/google/common/collect/ImmutableMap;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0b:LX/2Ri;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A02:LX/CvW;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A02:LX/CvW;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0N:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0S:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0U:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Q:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0P:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A01:LX/Nrk;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A01:LX/Nrk;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0T:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0V:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Z:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0W:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Y:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0R:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0a:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0X:Z

    iget-boolean v0, p1, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0X:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A02:LX/CvW;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0N:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0S:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0U:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Q:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0P:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A01:LX/Nrk;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0T:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0V:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0O:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Z:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0W:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Y:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0R:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0a:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0X:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 40

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0E:Ljava/lang/String;

    iget-object v15, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A07:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0F:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-wide v5, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A00:J

    iget-object v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A02:LX/CvW;

    move-object/from16 v38, v0

    iget-boolean v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0N:Z

    move/from16 v37, v0

    iget-boolean v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0M:Z

    move/from16 v36, v0

    iget-boolean v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0S:Z

    move/from16 v35, v0

    iget-boolean v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0U:Z

    move/from16 v34, v0

    iget-boolean v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Q:Z

    move/from16 v33, v0

    iget-boolean v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0P:Z

    move/from16 v32, v0

    iget-object v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A03:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v31, v0

    iget-object v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0K:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0I:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A01:LX/Nrk;

    move-object/from16 v28, v0

    iget-boolean v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0T:Z

    move/from16 v27, v0

    iget-object v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0H:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0J:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0L:Z

    move/from16 v23, v0

    iget-boolean v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0V:Z

    move/from16 v22, v0

    iget-object v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0O:Z

    move/from16 v19, v0

    iget-boolean v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Z:Z

    move/from16 v18, v0

    iget-object v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0G:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A04:Ljava/lang/String;

    iget-object v13, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A09:Ljava/lang/String;

    iget-boolean v12, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0W:Z

    iget-boolean v11, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Y:Z

    iget-object v10, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A08:Ljava/lang/String;

    iget-boolean v9, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0R:Z

    iget-object v8, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0D:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0A:Ljava/lang/String;

    const/4 v4, 0x0

    iget-boolean v3, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0a:Z

    iget-boolean v2, v2, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0X:Z

    const-string v0, "MibThreadInitParamsMetadata(pluginKey="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", entryPointTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", instanceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", threadPresentationStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBackToInbox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBackToFeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPageThread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMessageRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBottomSheetView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", perfLoggingAnnotations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", referrerSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", genAiPromptType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isThreadAiBot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", codeEntryPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", qplJoinId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storyTrackingInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disableSystemBarColorStyling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", memuInFeedOpenSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", memuInFeedSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", memuInFeedMediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isBizVoiceAgentEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", suppressMicPermissionRequestOnLaunch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", promptSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deeplinkString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchoredMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initialReplyToMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", openRepliesOnLoad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showOpenInMessengerIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inboxType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNewFriendBump="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", otherRecipientId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loggerTypeName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalLoggerParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useBackButtonInsteadOfClose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldStartKeyboardVisibilityListener="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A02:LX/CvW;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0S:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A01:LX/Nrk;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0R:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaginginblue/mtv/threadview/initparams/MibThreadInitParamsMetadata;->A0X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_0
.end method
