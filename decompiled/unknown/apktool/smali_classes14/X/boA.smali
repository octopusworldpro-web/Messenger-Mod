.class public final LX/boA;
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

    iput p2, p0, LX/boA;->$t:I

    iput-object p1, p0, LX/boA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;
    .locals 2

    new-instance v1, LX/boA;

    invoke-direct {v1, p0, p4}, LX/boA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, p3, p1, p2, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/boA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/boA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/boA;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlinx/serialization/PolymorphicSerializer;

    sget-object v2, LX/c0v;->A00:LX/c0v;

    const/16 v0, 0x13

    new-instance v1, LX/YsN;

    invoke-direct {v1, v3, v0}, LX/YsN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "kotlinx.serialization.Polymorphic"

    invoke-static {v0, v1, v2}, LX/5uT;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/aDF;)LX/5uV;

    move-result-object v1

    iget-object v0, v3, Lkotlinx/serialization/PolymorphicSerializer;->A02:LX/Pkr;

    invoke-static {v0, v1}, LX/ahP;->A01(LX/Pkr;Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/bq0;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_3
    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/boA;->A00:Ljava/lang/Object;

    check-cast v0, [LX/DsM;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/boA;->A00:Ljava/lang/Object;

    check-cast v0, [LX/DsM;

    array-length v0, v0

    new-array v0, v0, [LX/c6A;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/boA;->A00:Ljava/lang/Object;

    check-cast v0, [LX/DsM;

    array-length v0, v0

    new-array v0, v0, [LX/A58;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/boA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()LX/3Em;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
