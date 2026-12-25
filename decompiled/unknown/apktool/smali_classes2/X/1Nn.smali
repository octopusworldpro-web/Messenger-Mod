.class public final LX/1Nn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nn;->A01:Ljava/lang/String;

    iput-wide p2, p0, LX/1Nn;->A00:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v2, p0, LX/1Nn;->A01:Ljava/lang/String;

    iget-wide v5, p0, LX/1Nn;->A00:J

    const-string v1, "UniqueDeviceId{id="

    const/4 v0, 0x1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "}"

    invoke-static/range {v1 .. v6}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
