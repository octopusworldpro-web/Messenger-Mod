.class public final LX/39M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/omnistore/module/OmnistoreStoredProcedureComponent;


# static fields
.field public static final A01:Ljava/nio/charset/Charset;


# instance fields
.field public A00:LX/4C8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/39M;->A01:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSenderAvailable(LX/4C8;)V
    .locals 0

    iput-object p1, p0, LX/39M;->A00:LX/4C8;

    return-void
.end method

.method public onSenderInvalidated()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/39M;->A00:LX/4C8;

    return-void
.end method

.method public onStoredProcedureResult(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/1A0;->A0L(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public provideStoredProcedureId()I
    .locals 1

    const/16 v0, 0x191

    return v0
.end method
