.class public final LX/dpv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dpv;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/dpv;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/dpv;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/dpv;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/dpv;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/dpv;->A01:Ljava/lang/String;

    const-string v0, "\t"

    invoke-static {v3, v0, v2, v0, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
