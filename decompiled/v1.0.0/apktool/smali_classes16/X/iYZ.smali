.class public final synthetic LX/iYZ;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/iYZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iYZ;

    invoke-direct {v0}, LX/iYZ;-><init>()V

    sput-object v0, LX/iYZ;->A00:LX/iYZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/23H;

    const-string/jumbo v4, "max(II)I"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string/jumbo v3, "max"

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

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
