.class public final LX/9WG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/9WG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9WG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9WG;->A00:LX/9WG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1y3;LX/1Wa;)I
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use useFDSColor(color) inside render(), or fdsColor(componentContext, color) elsewhere."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "fdsColor(componentContext, color)"
            imports = {
                "com.facebook.fds.core.litho.fdsColor"
            }
        .end subannotation
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/9WJ;->A00(Landroid/content/Context;LX/1y3;LX/4PP;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
