.class public final LX/Pv0;
.super LX/PnE;
.source ""


# static fields
.field public static final A00:LX/Pv0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Pv0;

    invoke-direct {v0}, LX/Pv0;-><init>()V

    sput-object v0, LX/Pv0;->A00:LX/Pv0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "PreparingForCall"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/PnE;-><init>(ZLjava/lang/String;)V

    return-void
.end method
