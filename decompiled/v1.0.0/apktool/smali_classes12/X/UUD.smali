.class public final LX/UUD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/montage/model/MontageUser;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageUser;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/UUD;->A00:I

    iput-object p1, p0, LX/UUD;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/util/List;I)V
    .locals 1

    new-instance v0, LX/UUD;

    invoke-direct {v0, p0, p2}, LX/UUD;-><init>(Lcom/facebook/messaging/montage/model/MontageUser;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
