.class public final LX/krE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsOpenFirstPageLoader$scheduleTimeout$backstop$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/j7F;


# direct methods
.method public constructor <init>(LX/j7F;I)V
    .locals 0

    iput-object p1, p0, LX/krE;->A01:LX/j7F;

    iput p2, p0, LX/krE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/krE;->A01:LX/j7F;

    iget v3, p0, LX/krE;->A00:I

    sget-object v0, LX/jo9;->A06:LX/jo9;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/j7F;->A00(LX/jo9;LX/j7F;Ljava/util/List;IZZ)V

    return-void
.end method
