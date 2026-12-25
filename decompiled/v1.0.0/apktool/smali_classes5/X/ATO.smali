.class public final LX/ATO;
.super LX/PnE;
.source ""


# static fields
.field public static final A00:LX/ATO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ATO;

    invoke-direct {v0}, LX/ATO;-><init>()V

    sput-object v0, LX/ATO;->A00:LX/ATO;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "StartedInRsys"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/PnE;-><init>(ZLjava/lang/String;)V

    return-void
.end method
