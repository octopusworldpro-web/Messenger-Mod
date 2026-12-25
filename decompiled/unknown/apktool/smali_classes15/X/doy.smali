.class public final LX/doy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/doy;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 9

    const/4 v1, 0x0

    iget-object v7, p0, LX/doy;->A00:Ljava/lang/String;

    const-string v0, "NavChainQuery(autoClazz="

    const-string v2, ", autoModule="

    const-string v4, ", manualClazz="

    const-string v6, ", manualModule="

    const-string v8, ")"

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v8}, LX/0PJ;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
