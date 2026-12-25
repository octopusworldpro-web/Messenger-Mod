.class public final LX/39P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/omnistore/module/OmnistoreStoredProcedureComponent;


# instance fields
.field public A00:LX/4C8;

.field public final A01:LX/39F;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x475f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39F;

    iput-object v0, p0, LX/39P;->A01:LX/39F;

    return-void
.end method


# virtual methods
.method public onSenderAvailable(LX/4C8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/39P;->A00:LX/4C8;

    return-void
.end method

.method public onSenderInvalidated()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/39P;->A00:LX/4C8;

    return-void
.end method

.method public onStoredProcedureResult(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/1A0;->A0L(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public provideStoredProcedureId()I
    .locals 1

    const/16 v0, 0x199

    return v0
.end method
