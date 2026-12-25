.class public final LX/PoR;
.super LX/PnE;
.source ""


# static fields
.field public static final A00:LX/PoR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PoR;

    invoke-direct {v0}, LX/PoR;-><init>()V

    sput-object v0, LX/PoR;->A00:LX/PoR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "PromptingForPermission"

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/PnE;-><init>(ZLjava/lang/String;)V

    return-void
.end method
