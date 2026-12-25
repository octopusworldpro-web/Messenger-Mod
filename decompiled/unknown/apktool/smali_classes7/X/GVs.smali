.class public final LX/GVs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $content:LX/F5H;

.field public final synthetic $enabled:Z

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $onSelect:Lkotlin/jvm/functions/Function1;

.field public final synthetic $permissionKey:Ljava/lang/String;

.field public final synthetic $selected:LX/EIG;

.field public final synthetic $tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Dwb;LX/EIG;LX/F5H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p3, p0, LX/GVs;->$content:LX/F5H;

    iput-object p4, p0, LX/GVs;->$tag:Ljava/lang/String;

    iput-object p2, p0, LX/GVs;->$selected:LX/EIG;

    iput-boolean p7, p0, LX/GVs;->$enabled:Z

    iput-object p1, p0, LX/GVs;->$interactionLogger:LX/Dwb;

    iput-object p5, p0, LX/GVs;->$permissionKey:Ljava/lang/String;

    iput-object p6, p0, LX/GVs;->$onSelect:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/FKJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIG;->A00:Lkotlin/enums/EnumEntries;

    iget-object v6, p0, LX/GVs;->$content:LX/F5H;

    iget-object v7, p0, LX/GVs;->$tag:Ljava/lang/String;

    iget-object v5, p0, LX/GVs;->$selected:LX/EIG;

    iget-boolean v10, p0, LX/GVs;->$enabled:Z

    iget-object v3, p0, LX/GVs;->$interactionLogger:LX/Dwb;

    iget-object v8, p0, LX/GVs;->$permissionKey:Ljava/lang/String;

    iget-object v9, p0, LX/GVs;->$onSelect:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EIG;

    new-instance v2, LX/Gei;

    invoke-direct/range {v2 .. v10}, LX/Gei;-><init>(LX/Dwb;LX/EIG;LX/EIG;LX/F5H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const v0, 0x3601cdf5

    invoke-static {p1, v2, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
