.class public Lcom/facebook/spectrum/SpectrumException;
.super Ljava/lang/Exception;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final description:Ljava/lang/String;

.field public final location:Ljava/lang/String;

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v1, p1

    .line 268435459
    move-object v2, p2

    .line 268435460
    move-object v3, p3

    .line 268435461
    move-object v4, p4

    .line 268435462
    invoke-direct/range {v0 .. v5}, Lcom/facebook/spectrum/SpectrumException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p2, p5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/facebook/spectrum/SpectrumException;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/spectrum/SpectrumException;->location:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/spectrum/SpectrumException;->description:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 9

    const-string v0, "SpectrumException{name=\'"

    iget-object v1, p0, Lcom/facebook/spectrum/SpectrumException;->name:Ljava/lang/String;

    const-string v2, "\', message=\'"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\', location=\'"

    iget-object v5, p0, Lcom/facebook/spectrum/SpectrumException;->location:Ljava/lang/String;

    const-string v6, "\', description=\'"

    iget-object v7, p0, Lcom/facebook/spectrum/SpectrumException;->description:Ljava/lang/String;

    const-string v8, "\'}"

    invoke-static/range {v0 .. v8}, LX/0PJ;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
