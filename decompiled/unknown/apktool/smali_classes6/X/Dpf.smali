.class public final LX/Dpf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $c:LX/1Wa;

.field public final synthetic $forcedTextColor:I

.field public final synthetic $item:LX/Bib;

.field public final synthetic $spannable:LX/Bmt;

.field public final synthetic $styleRenderer:LX/8E5;

.field public final synthetic $textAlignment:LX/2LQ;

.field public final synthetic $theme:LX/Bq2;

.field public final synthetic this$0:LX/6wt;


# direct methods
.method public constructor <init>(LX/1Wa;LX/Bq2;LX/Bmt;LX/6wt;LX/Bib;LX/8E5;LX/2LQ;I)V
    .locals 1

    iput-object p4, p0, LX/Dpf;->this$0:LX/6wt;

    iput-object p1, p0, LX/Dpf;->$c:LX/1Wa;

    iput-object p5, p0, LX/Dpf;->$item:LX/Bib;

    iput-object p2, p0, LX/Dpf;->$theme:LX/Bq2;

    iput-object p3, p0, LX/Dpf;->$spannable:LX/Bmt;

    iput-object p6, p0, LX/Dpf;->$styleRenderer:LX/8E5;

    iput p8, p0, LX/Dpf;->$forcedTextColor:I

    iput-object p7, p0, LX/Dpf;->$textAlignment:LX/2LQ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Dpf;->this$0:LX/6wt;

    iget-object v3, p0, LX/Dpf;->$item:LX/Bib;

    iget-object v0, p0, LX/Dpf;->$theme:LX/Bq2;

    iget-object v1, p0, LX/Dpf;->$spannable:LX/Bmt;

    iget-object v4, p0, LX/Dpf;->$styleRenderer:LX/8E5;

    iget v7, p0, LX/Dpf;->$forcedTextColor:I

    iget-object v5, p0, LX/Dpf;->$textAlignment:LX/2LQ;

    invoke-static/range {v0 .. v7}, LX/6wt;->A07(LX/Bq2;LX/Bmt;LX/6wt;LX/Bib;LX/8E5;LX/2LQ;Ljava/lang/CharSequence;I)LX/Bbw;

    move-result-object v0

    return-object v0
.end method
