.class public final LX/Sl8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/9iA;


# instance fields
.field public final synthetic A00:LX/ShZ;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/ShZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/Sl8;->A00:LX/ShZ;

    iput-object p2, p0, LX/Sl8;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/Sl8;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/Sl8;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMc(LX/5n9;LX/VcI;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/TTi;
    .locals 8

    iget-object v1, p0, LX/Sl8;->A00:LX/ShZ;

    iget-object v7, v1, LX/ShZ;->A06:LX/j5m;

    iget-object v6, v1, LX/ShZ;->A0A:LX/Dvv;

    instance-of v0, p3, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/UCd;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v5, LX/Xiy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/Xiy;->A00:Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v4, p0, LX/Sl8;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/Sl8;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x86

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v2

    iget-object v0, p0, LX/Sl8;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/TTi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/TTi;->A01:LX/j5m;

    iput-object v6, v1, LX/TTi;->A09:LX/Dvv;

    iput-object p1, v1, LX/TTi;->A00:LX/5n9;

    iput-object p2, v1, LX/TTi;->A02:LX/VcI;

    iput-object v5, v1, LX/TTi;->A03:Ljava/lang/CharSequence;

    iput-object p4, v1, LX/TTi;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/TTi;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/TTi;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/TTi;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/TTi;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
