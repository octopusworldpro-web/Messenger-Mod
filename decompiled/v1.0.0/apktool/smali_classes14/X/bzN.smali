.class public final LX/bzN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cdnUrl:Ljava/lang/String;

.field public final synthetic $expirationTimestampMs:J

.field public final synthetic $gifAttribution:Ljava/lang/Integer;

.field public final synthetic $height:I

.field public final synthetic $lottieCdnUrl:Ljava/lang/String;

.field public final synthetic $lottieExpirationTimestampMs:Ljava/lang/Long;

.field public final synthetic $mimeType:Ljava/lang/String;

.field public final synthetic $persistenceHandle:LX/b82;

.field public final synthetic $width:I


# direct methods
.method public constructor <init>(LX/b82;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 1

    iput-object p4, p0, LX/bzN;->$cdnUrl:Ljava/lang/String;

    iput-object p5, p0, LX/bzN;->$lottieCdnUrl:Ljava/lang/String;

    iput-wide p9, p0, LX/bzN;->$expirationTimestampMs:J

    iput-object p3, p0, LX/bzN;->$lottieExpirationTimestampMs:Ljava/lang/Long;

    iput-object p6, p0, LX/bzN;->$mimeType:Ljava/lang/String;

    iput p7, p0, LX/bzN;->$width:I

    iput p8, p0, LX/bzN;->$height:I

    iput-object p2, p0, LX/bzN;->$gifAttribution:Ljava/lang/Integer;

    iput-object p1, p0, LX/bzN;->$persistenceHandle:LX/b82;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, LX/c8R;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/bzN;->$cdnUrl:Ljava/lang/String;

    iget-object v5, p0, LX/bzN;->$lottieCdnUrl:Ljava/lang/String;

    iget-wide v9, p0, LX/bzN;->$expirationTimestampMs:J

    iget-object v3, p0, LX/bzN;->$lottieExpirationTimestampMs:Ljava/lang/Long;

    iget-object v6, p0, LX/bzN;->$mimeType:Ljava/lang/String;

    iget v7, p0, LX/bzN;->$width:I

    iget v8, p0, LX/bzN;->$height:I

    iget-object v2, p0, LX/bzN;->$gifAttribution:Ljava/lang/Integer;

    iget-object v1, p0, LX/bzN;->$persistenceHandle:LX/b82;

    invoke-interface/range {v0 .. v10}, LX/c8R;->Fio(LX/c2Z;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
