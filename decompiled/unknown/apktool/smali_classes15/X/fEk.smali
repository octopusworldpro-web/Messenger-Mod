.class public final synthetic LX/fEk;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1RQ;


# static fields
.field public static final A00:LX/fEk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fEk;

    invoke-direct {v0}, LX/fEk;-><init>()V

    sput-object v0, LX/fEk;->A00:LX/fEk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Landroid/hardware/HardwareBuffer;

    const-string v4, "create(IIIIJ)Landroid/hardware/HardwareBuffer;"

    const/4 v5, 0x0

    const/4 v1, 0x5

    const-string v3, "create"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v0

    return-object v0
.end method
