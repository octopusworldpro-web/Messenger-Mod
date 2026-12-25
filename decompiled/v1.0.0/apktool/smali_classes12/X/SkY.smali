.class public final LX/SkY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $blurHash:Ljava/lang/String;

.field public final synthetic $decodeHeight:I

.field public final synthetic $decodeWidth:I

.field public final synthetic $eligible:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 1

    const/16 v0, 0x20

    iput-boolean p1, p0, LX/SkY;->$eligible:Z

    iput-object p2, p0, LX/SkY;->$blurHash:Ljava/lang/String;

    iput v0, p0, LX/SkY;->$decodeWidth:I

    iput p3, p0, LX/SkY;->$decodeHeight:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/SkY;->$eligible:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SkY;->$blurHash:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/SkY;->$decodeWidth:I

    iget v0, p0, LX/SkY;->$decodeHeight:I

    new-instance v2, LX/T31;

    invoke-direct {v2, v1, v0}, LX/T31;-><init>(II)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
