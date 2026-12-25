.class public final Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([B)Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;
    .locals 3

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v1, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;->A07:LX/32Z;

    sget-object v0, LX/5RA;->A00:LX/5RA;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/persistence/impl/AuthStoreInfoData;

    return-object v0
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, LX/5RA;->A00:LX/5RA;

    return-object v0
.end method
