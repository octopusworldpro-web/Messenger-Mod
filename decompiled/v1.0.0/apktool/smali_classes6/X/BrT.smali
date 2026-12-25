.class public final LX/BrT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BrT;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/BrT;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/BrT;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/BrT;
    .locals 3

    const-string v1, "1"

    const-string v0, "is_removal"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/BrT;

    invoke-direct {v0, v1, p0, v2}, LX/BrT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Z)LX/BrT;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/BrT;->A00(Ljava/lang/String;)LX/BrT;

    move-result-object v1

    return-object v1

    :cond_0
    const-string v1, "0"

    const-string v0, "is_removal"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/BrT;

    invoke-direct {v1, p0, p1, v0}, LX/BrT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method
