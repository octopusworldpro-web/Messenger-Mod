.class public final LX/GVm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $clientId:Ljava/lang/String;

.field public final synthetic $clientSecret:Ljava/lang/String;

.field public final synthetic $fieldCount:I

.field public final synthetic $onClientIdChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onClientSecretChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $requiresClientSecret:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-boolean p6, p0, LX/GVm;->$requiresClientSecret:Z

    iput-object p1, p0, LX/GVm;->$clientId:Ljava/lang/String;

    iput-object p3, p0, LX/GVm;->$onClientIdChanged:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/GVm;->$fieldCount:I

    iput-object p2, p0, LX/GVm;->$clientSecret:Ljava/lang/String;

    iput-object p4, p0, LX/GVm;->$onClientSecretChanged:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GVm;->$clientId:Ljava/lang/String;

    iget-object v3, p0, LX/GVm;->$onClientIdChanged:Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/GVm;->$fieldCount:I

    const/4 v0, 0x0

    new-instance v1, LX/Ge5;

    invoke-direct {v1, v4, v3, v2, v0}, LX/Ge5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v0, 0x48ff7f57

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/GVm;->$requiresClientSecret:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/GVm;->$clientSecret:Ljava/lang/String;

    iget-object v3, p0, LX/GVm;->$onClientSecretChanged:Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/GVm;->$fieldCount:I

    const/4 v0, 0x1

    new-instance v1, LX/Ge5;

    invoke-direct {v1, v4, v3, v2, v0}, LX/Ge5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    const v0, -0x70e9be8e

    invoke-static {p1, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
