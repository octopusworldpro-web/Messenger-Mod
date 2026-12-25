.class public final synthetic LX/cVN;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/cVN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/cVN;

    invoke-direct {v0}, LX/cVN;-><init>()V

    sput-object v0, LX/cVN;->A00:LX/cVN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/cVU;

    const-string v4, "getDarkVibrantColor(I)I"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "getDarkVibrantColor"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/cVU;

    invoke-static {p2, p1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/dy0;->A04:LX/dy0;

    invoke-static {p1, v0, v1}, LX/cVU;->A00(LX/cVU;LX/dy0;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
