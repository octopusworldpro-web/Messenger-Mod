.class public final synthetic LX/YXL;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/YXL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YXL;

    invoke-direct {v0}, LX/YXL;-><init>()V

    sput-object v0, LX/YXL;->A00:LX/YXL;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/W7E;

    const-string v4, "<init>(Lcom/bloks/stdlib/components/bkcomponentsshadereffect/ShaderConfig;Ljava/util/List;)V"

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

    check-cast p1, LX/X1d;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/W7E;

    invoke-direct {v0, p1, p2}, LX/W7E;-><init>(LX/X1d;Ljava/util/List;)V

    return-object v0
.end method
