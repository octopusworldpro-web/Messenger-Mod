.class public final LX/Wo3;
.super Ljava/lang/IllegalStateException;
.source ""

# interfaces
.implements LX/YfU;
.implements LX/YcV;


# instance fields
.field public final failureReason:Ljava/lang/String;

.field public final payloadMaybeSent:Z

.field public final wireName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "RUN_WIPED"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/Wo3;->wireName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Btz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Wo3;->failureReason:Ljava/lang/String;

    return-object v0
.end method

.method public CtR()Z
    .locals 1

    iget-boolean v0, p0, LX/Wo3;->payloadMaybeSent:Z

    return v0
.end method

.method public E01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Wo3;->wireName:Ljava/lang/String;

    return-object v0
.end method
