.class public final synthetic LX/iYY;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/iYY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iYY;

    invoke-direct {v0}, LX/iYY;-><init>()V

    sput-object v0, LX/iYY;->A00:LX/iYY;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/23H;

    const-string/jumbo v4, "min(II)I"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string/jumbo v3, "min"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
