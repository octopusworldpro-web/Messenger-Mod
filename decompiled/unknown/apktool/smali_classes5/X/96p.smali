.class public final synthetic LX/96p;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/96p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/96p;

    invoke-direct {v0}, LX/96p;-><init>()V

    sput-object v0, LX/96p;->A00:LX/96p;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/8Uy;

    const-string v4, "hasGlyph(Landroid/graphics/Paint;Ljava/lang/String;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "hasGlyph"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Paint;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
