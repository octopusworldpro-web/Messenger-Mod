.class public final LX/cV3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/cV7;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cV7;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cV3;->A00:LX/cV7;

    iput-object p3, p0, LX/cV3;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/cV3;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/cV3;->A00:LX/cV7;

    iget-object v3, v0, LX/cV7;->value:Ljava/lang/String;

    const-string v2, "."

    iget-object v1, p0, LX/cV3;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/cV3;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/cV4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
