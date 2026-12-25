.class public final synthetic LX/PJn;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/PJn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PJn;

    invoke-direct {v0}, LX/PJn;-><init>()V

    sput-object v0, LX/PJn;->A00:LX/PJn;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/NuJ;

    const-string v4, "loadMetaAiLockup(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;"

    const/4 v1, 0x1

    const-string v3, "loadMetaAiLockup"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1c040f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
