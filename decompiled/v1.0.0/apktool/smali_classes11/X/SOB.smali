.class public final synthetic LX/SOB;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/SOB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SOB;

    invoke-direct {v0}, LX/SOB;-><init>()V

    sput-object v0, LX/SOB;->A00:LX/SOB;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Landroid/graphics/Color;

    const-string v4, "blue(I)I"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "blue"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
