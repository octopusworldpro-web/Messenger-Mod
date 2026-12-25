.class public final LX/krC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendToManyOpenSendAcks$answer$1$1"


# instance fields
.field public final synthetic A00:LX/jv4;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/jv4;Z)V
    .locals 0

    iput-object p1, p0, LX/krC;->A00:LX/jv4;

    iput-boolean p2, p0, LX/krC;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/krC;->A00:LX/jv4;

    iget-object v1, v0, LX/jv4;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/krC;->A01:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
