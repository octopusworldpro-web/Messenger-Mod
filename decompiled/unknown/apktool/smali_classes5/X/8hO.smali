.class public final LX/8hO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $drawsFlatFill:Z

.field public final synthetic $fillColor:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput-boolean p1, p0, LX/8hO;->$drawsFlatFill:Z

    iput p2, p0, LX/8hO;->$fillColor:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/8hO;->$drawsFlatFill:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/8hO;->$fillColor:I

    new-instance v0, LX/MrW;

    invoke-direct {v0, v1}, LX/MrW;-><init>(I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
