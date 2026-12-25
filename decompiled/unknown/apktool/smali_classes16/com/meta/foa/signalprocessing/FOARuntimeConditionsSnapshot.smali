.class public final Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0M:[LX/0T4;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot$Companion;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

.field public A03:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

.field public A04:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

.field public A05:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A07:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A08:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A09:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A0A:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A0B:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A0C:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A0D:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A0E:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A0F:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A0G:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A0H:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A0I:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A0J:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A0K:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

.field public A0L:Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot$Companion;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x47

    invoke-static {v0, v1}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v4

    const/16 v1, 0x54d

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v5

    const/16 v1, 0x54e

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v6

    const/16 v1, 0x54f

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v7

    const/16 v1, 0x550

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v8

    const/16 v1, 0x551

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v9

    const/16 v1, 0x552

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    const/16 v1, 0x553

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v11

    const/16 v1, 0x554

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v12

    const/16 v1, 0x545

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v13

    const/16 v1, 0x546

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v14

    const/16 v1, 0x547

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v15

    const/16 v1, 0x548

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v16

    const/16 v1, 0x549

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v17

    const/16 v1, 0x54a

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v18

    const/16 v1, 0x54b

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v19

    const/16 v1, 0x54c

    invoke-static {v0, v1}, LX/faq;->A0t(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v20

    const/16 v1, 0x45

    invoke-static {v0, v1}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v21

    const/16 v1, 0x46

    invoke-static {v0, v1}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v22

    const/16 v1, 0x48

    invoke-static {v0, v1}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v23

    move-object v3, v2

    filled-new-array/range {v2 .. v23}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0M:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00:J

    iget-wide v1, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A01:J

    iget-wide v1, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0L:Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0L:Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0I:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0I:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0E:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0E:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A09:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A09:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0J:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0J:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A07:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A07:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0G:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0G:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0F:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0F:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A08:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A08:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0C:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0C:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0K:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0K:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0H:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0H:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0A:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0A:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0B:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0B:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0D:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0D:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A05:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A05:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0L:Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0I:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0E:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A09:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0J:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A07:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0G:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0F:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A08:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0C:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0K:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0H:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0A:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0B:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0D:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A05:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v1, p0

    iget-wide v6, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00:J

    iget-wide v4, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A01:J

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0L:Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;

    move-object/from16 v24, v0

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0I:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0E:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A09:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0J:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A07:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0G:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0F:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-object/from16 v16, v0

    iget-object v15, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A08:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v14, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0C:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v13, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0K:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v12, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0H:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v11, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0A:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v10, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0B:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v9, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0D:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v8, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A05:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    iget-object v3, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    iget-object v2, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    iget-object v1, v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    const-string v0, "FOARuntimeConditionsSnapshot(ownerGeneration="

    invoke-static {v0, v6, v7}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ", revision="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x396

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playbackAudioEnabled="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaOutputVolume="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioOutputRoute="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenBrightness="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appDarkMode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ambientLightLux="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", memoryPressure="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", memoryLimitState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appMemoryUsageBytes="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cpuPressure="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thermalState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onlineCpuCoreCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", batteryLevel="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chargingState="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lowPowerMode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adaptiveLowBatteryConstraint="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenBrightnessSource="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appMemoryUsageKind="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onlineCpuCoreCountSource="

    invoke-static {v1, v0, v6}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
