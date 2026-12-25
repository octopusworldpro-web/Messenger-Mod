.class public final LX/gPG;
.super LX/h4h;
.source ""


# static fields
.field public static A02:LX/hQ2;


# instance fields
.field public A00:D

.field public A01:D


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v2, 0x0

    new-instance v1, LX/gPG;

    invoke-direct {v1}, LX/h4h;-><init>()V

    iput-wide v2, v1, LX/gPG;->A00:D

    iput-wide v2, v1, LX/gPG;->A01:D

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/hQ2;->A00(LX/h4h;I)LX/hQ2;

    move-result-object v1

    sput-object v1, LX/gPG;->A02:LX/hQ2;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/hQ2;->A00:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "MPPointD, x: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/gPG;->A00:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", y: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/gPG;->A01:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
