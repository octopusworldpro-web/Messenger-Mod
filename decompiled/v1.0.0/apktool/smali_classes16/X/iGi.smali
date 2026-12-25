.class public final synthetic LX/iGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WakeScheduler$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/hG0;

.field public final synthetic A01:LX/2MW;


# direct methods
.method public synthetic constructor <init>(LX/hG0;LX/2MW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iGi;->A00:LX/hG0;

    iput-object p2, p0, LX/iGi;->A01:LX/2MW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iGi;->A00:LX/hG0;

    iget-object v0, p0, LX/iGi;->A01:LX/2MW;

    iget-object v1, v1, LX/hG0;->A06:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
