.class public final synthetic LX/fEf;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/fEf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fEf;

    invoke-direct {v0}, LX/fEf;-><init>()V

    sput-object v0, LX/fEf;->A00:LX/fEf;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/emL;

    const-string v4, "<init>(Landroidx/graphics/opengl/egl/EGLSpec;Landroid/hardware/HardwareBuffer;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/fSD;

    check-cast p2, Landroid/hardware/HardwareBuffer;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/emL;

    invoke-direct {v0, p2, p1}, LX/emL;-><init>(Landroid/hardware/HardwareBuffer;LX/fSD;)V

    return-object v0
.end method
