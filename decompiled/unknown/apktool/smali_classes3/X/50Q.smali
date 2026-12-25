.class public final LX/50Q;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $entered:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/50Q;->$entered:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v2, p0, LX/50Q;->$entered:Z

    new-instance v1, LX/9SY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/9Sa;->A00:LX/9Sa;

    iput-object v0, v1, LX/9SY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9SY;->A02:Z

    iput-boolean v2, v1, LX/9SY;->A05:Z

    return-object v1
.end method
