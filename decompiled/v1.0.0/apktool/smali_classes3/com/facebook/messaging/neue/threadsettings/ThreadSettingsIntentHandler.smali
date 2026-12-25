.class public final Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsIntentHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A02:Ljava/lang/Integer;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsIntentHandler;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x403d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsIntentHandler;->A00:LX/13Y;

    const v0, 0x20123

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/threadsettings/ThreadSettingsIntentHandler;->A01:LX/13Y;

    return-void
.end method
