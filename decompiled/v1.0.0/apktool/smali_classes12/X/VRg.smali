.class public final LX/VRg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $emsgId:J

.field public final synthetic $inStreamAdsData:[B

.field public final synthetic $offsetMs:J


# direct methods
.method public constructor <init>([BJJ)V
    .locals 1

    iput-object p1, p0, LX/VRg;->$inStreamAdsData:[B

    iput-wide p2, p0, LX/VRg;->$emsgId:J

    iput-wide p4, p0, LX/VRg;->$offsetMs:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/Vdi;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VRg;->$inStreamAdsData:[B

    iget-wide v2, p0, LX/VRg;->$emsgId:J

    iget-wide v4, p0, LX/VRg;->$offsetMs:J

    invoke-interface/range {v0 .. v5}, LX/Vdi;->FGx([BJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
