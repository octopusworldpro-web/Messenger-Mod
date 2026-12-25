.class public final LX/T36;
.super LX/83v;
.source ""


# instance fields
.field public final synthetic A00:LX/9Eq;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/9Eq;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/T36;->A00:LX/9Eq;

    iput-object p2, p0, LX/T36;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Ljava/io/File;)V
    .locals 3

    iget-object v2, p0, LX/T36;->A00:LX/9Eq;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/9Eq;->A01(LX/9Eq;LX/0Cn;S)V

    iget-object v0, p0, LX/T36;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
