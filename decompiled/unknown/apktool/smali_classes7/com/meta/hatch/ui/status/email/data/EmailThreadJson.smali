.class public final Lcom/meta/hatch/ui/status/email/data/EmailThreadJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/status/email/data/EmailThreadJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/status/email/data/EmailThreadJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/email/data/EmailThreadJson;->Companion:Lcom/meta/hatch/ui/status/email/data/EmailThreadJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xff

    invoke-static {v1, v2, v0}, LX/DwH;->A02(Ljava/lang/Integer;LX/0T4;I)[LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/status/email/data/EmailThreadJson;->A02:[LX/0T4;

    return-void
.end method
