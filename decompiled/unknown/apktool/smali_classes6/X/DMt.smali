.class public final LX/DMt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A02:[LX/j4P;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/Mg6;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "quickPerformanceLogger"

    const-string v0, "getQuickPerformanceLogger()Lcom/facebook/quicklog/QuickPerformanceLogger;"

    const-class v5, LX/DMt;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "qplInstanceKey"

    const-string v1, "getQplInstanceKey()I"

    new-instance v0, LX/AZb;

    invoke-direct {v0, v5, v2, v1, v4}, LX/AZb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, LX/DMt;->A02:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DMt;->A00:LX/13Y;

    new-instance v0, LX/iPd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/DMt;->A01:LX/Mg6;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v2, p0, LX/DMt;->A01:LX/Mg6;

    sget-object v1, LX/DMt;->A02:[LX/j4P;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    return-void
.end method
