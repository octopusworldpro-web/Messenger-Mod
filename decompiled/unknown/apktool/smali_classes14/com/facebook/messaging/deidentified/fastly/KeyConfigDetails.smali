.class public final Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0D:[LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->Companion:Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    filled-new-array/range {v2 .. v14}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A0D:[LX/0T4;

    return-void
.end method
