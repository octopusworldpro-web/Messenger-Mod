.class public final LX/6j0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $resolvedInitialSelectedTab:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/6j0;->$resolvedInitialSelectedTab:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/6j0;->$resolvedInitialSelectedTab:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
