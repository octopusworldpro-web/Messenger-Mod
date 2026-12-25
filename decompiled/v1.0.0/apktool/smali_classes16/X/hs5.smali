.class public final LX/hs5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP6;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z


# virtual methods
.method public GiA(LX/8Qd;LX/8Q2;LX/AuF;)LX/BS9;
    .locals 2

    iget-boolean v0, p2, LX/8Q2;->A0N:Z

    if-nez v0, :cond_0

    const-string v0, "Animation contains merge paths but they are disabled."

    invoke-static {v0}, LX/afN;->A00(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/hrs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/hrs;->A00:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/hrs;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/hrs;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/hrs;->A04:Ljava/util/List;

    iput-object p0, v1, LX/hrs;->A03:LX/hs5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v2, "MergePaths{mode="

    iget-object v0, p0, LX/hs5;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "MERGE"

    :goto_0
    const/16 v0, 0x7d

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v1, "EXCLUDE_INTERSECTIONS"

    goto :goto_0

    :pswitch_1
    const-string v1, "INTERSECT"

    goto :goto_0

    :pswitch_2
    const-string v1, "SUBTRACT"

    goto :goto_0

    :pswitch_3
    const-string v1, "ADD"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "null"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
