.class public final LX/ibu;
.super LX/hDZ;
.source ""


# instance fields
.field public final synthetic A00:LX/hXL;


# direct methods
.method public constructor <init>(LX/hXL;)V
    .locals 3

    iput-object p1, p0, LX/ibu;->A00:LX/hXL;

    sget-object v0, LX/hXL;->A0P:Ljava/util/List;

    iget-object v2, p1, LX/hXL;->A08:Ljava/lang/String;

    const-string v1, " writer"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/hDZ;-><init>(Ljava/lang/String;)V

    return-void
.end method
