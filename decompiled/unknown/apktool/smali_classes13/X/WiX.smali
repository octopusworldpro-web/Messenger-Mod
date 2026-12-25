.class public final LX/WiX;
.super Ljava/io/IOException;
.source ""

# interfaces
.implements LX/YfU;
.implements LX/YcV;


# instance fields
.field public final error:LX/gXg;

.field public final failureReason:Ljava/lang/String;

.field public final payloadMaybeSent:Z

.field public final reason:Ljava/lang/String;

.field public final wireName:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/gXg;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p1, LX/gXg;->wireName:Ljava/lang/String;

    move-object v0, v1

    if-eqz p2, :cond_0

    const-string v0, ": "

    invoke-static {v1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/WiX;->error:LX/gXg;

    iput-object p2, p0, LX/WiX;->reason:Ljava/lang/String;

    iput-boolean p3, p0, LX/WiX;->payloadMaybeSent:Z

    iput-object v1, p0, LX/WiX;->wireName:Ljava/lang/String;

    iput-object p2, p0, LX/WiX;->failureReason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Btz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/WiX;->failureReason:Ljava/lang/String;

    return-object v0
.end method

.method public CtR()Z
    .locals 1

    iget-boolean v0, p0, LX/WiX;->payloadMaybeSent:Z

    return v0
.end method

.method public E01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/WiX;->wireName:Ljava/lang/String;

    return-object v0
.end method
