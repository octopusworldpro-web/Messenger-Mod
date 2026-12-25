.class public final LX/PQE;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic this$0:LX/Ner;


# direct methods
.method public constructor <init>(LX/Ner;)V
    .locals 1

    iput-object p1, p0, LX/PQE;->this$0:LX/Ner;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    move-object v5, p3

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    move-object v3, p4

    invoke-static {v6, v5, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/PQE;->this$0:LX/Ner;

    iget-object v0, v4, LX/Ner;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x2

    new-instance v1, LX/YXz;

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
