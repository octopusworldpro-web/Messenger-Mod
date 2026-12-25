.class public final LX/B0O;
.super LX/PnE;
.source ""


# static fields
.field public static final A00:LX/B0O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/B0O;

    invoke-direct {v0}, LX/B0O;-><init>()V

    sput-object v0, LX/B0O;->A00:LX/B0O;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "Init"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/PnE;-><init>(ZLjava/lang/String;)V

    return-void
.end method
