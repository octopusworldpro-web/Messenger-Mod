.class public abstract LX/ODA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/1Yw;

.field public static final A02:LX/OPa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/ODA;->A01:LX/1Yw;

    const-string v0, "MuseInboxFabPhoto"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/ODA;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/OPa;->A00:LX/OPa;

    sput-object v0, LX/ODA;->A02:LX/OPa;

    return-void
.end method
