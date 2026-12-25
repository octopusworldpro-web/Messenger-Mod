.class public final LX/OFU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/cHm;


# instance fields
.field public A00:LX/dB2;

.field public A01:LX/OGg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0N:[LX/0T4;

    sget-object v1, LX/bqn;->A00:LX/bqn;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    sput-object v0, LX/OFU;->A02:LX/cHm;

    return-void
.end method
