.class public final LX/3By;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3By;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3By;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/3By;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/3By;->A00:Ljava/lang/Object;

    check-cast v1, LX/32g;

    iget-object v0, v1, LX/32g;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, LX/8SV;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/3By;->A00:Ljava/lang/Object;

    check-cast v0, LX/32g;

    iget-object v0, v0, LX/32g;->A07:LX/4N9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4N9;->typeParametersSerializers()[LX/cHm;

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v3, v4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v4, v1

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, LX/5RR;->A02(Ljava/util/List;)[Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/3By;->A00:Ljava/lang/Object;

    check-cast v0, LX/32g;

    iget-object v0, v0, LX/32g;->A07:LX/4N9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4N9;->childSerializers()[LX/cHm;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/3By;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/widget/FbSwipeRefreshLayout;

    iget-object v0, v1, Lcom/facebook/widget/FbSwipeRefreshLayout;->A01:LX/4Cm;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/3By;->A00:Ljava/lang/Object;

    check-cast v2, LX/1TS;

    iget-object v7, v2, LX/1TS;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v7, :cond_5

    iget-boolean v0, v2, LX/1TS;->A06:Z

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/1TS;->A01:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    :goto_1
    new-instance v6, LX/4mH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/4mH;->A00:LX/4mW;

    iget-object v5, v2, LX/1TS;->A02:LX/1TM;

    iget-boolean v8, v2, LX/1TS;->A05:Z

    new-instance v3, LX/4mI;

    invoke-direct/range {v3 .. v8}, LX/4mI;-><init>(Landroid/content/Context;LX/1TM;LX/4mH;Ljava/lang/String;Z)V

    iget-boolean v0, v2, LX/1TS;->A00:Z

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v3

    :cond_5
    iget-object v4, v2, LX/1TS;->A01:Landroid/content/Context;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/3By;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Tf;

    iget-object v1, v0, LX/1Tf;->A00:LX/4u9;

    iget-object v0, v0, LX/1Tf;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4u9;->FrI(Ljava/lang/String;)LX/j3q;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/3By;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Tg;

    iget-object v1, v0, LX/1Tg;->A02:LX/3HT;

    invoke-virtual {v1}, LX/3HT;->A0J()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/3HT;->A0K()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/3By;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-static {v0}, Landroidx/lifecycle/SavedStateHandleSupport;->getSavedStateHandlesVM(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/SavedStateHandlesVM;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
