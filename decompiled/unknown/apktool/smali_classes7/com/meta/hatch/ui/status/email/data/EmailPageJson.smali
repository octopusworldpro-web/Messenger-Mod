.class public final Lcom/meta/hatch/ui/status/email/data/EmailPageJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final Companion:Lcom/meta/hatch/ui/status/email/data/EmailPageJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/email/data/EmailPagingJson;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/status/email/data/EmailPageJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;->Companion:Lcom/meta/hatch/ui/status/email/data/EmailPageJson$Companion;

    const-string v1, "com.meta.hatch.ui.status.email.data.EmailPageJson"

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "paging"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;->A01:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;->A00:Lcom/meta/hatch/ui/status/email/data/EmailPagingJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
