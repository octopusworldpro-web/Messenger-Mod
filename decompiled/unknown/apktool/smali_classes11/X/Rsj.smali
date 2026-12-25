.class public final LX/Rsj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXW;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Rsj;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/Rsj;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/Rsj;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public DnC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rsj;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Rsj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/Rsj;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
