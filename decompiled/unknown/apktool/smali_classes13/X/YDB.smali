.class public final LX/YDB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksCdsCloseScreenImplementation$invokingEnvironmentDismissCallback$1"


# instance fields
.field public final synthetic A00:LX/W3J;


# direct methods
.method public constructor <init>(LX/W3J;)V
    .locals 0

    iput-object p1, p0, LX/YDB;->A00:LX/W3J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YDB;->A00:LX/W3J;

    const/4 v0, 0x1

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/W3J;->A04(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
