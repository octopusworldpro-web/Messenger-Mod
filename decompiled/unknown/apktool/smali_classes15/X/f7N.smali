.class public final synthetic LX/f7N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraImpl$$ExternalSyntheticLambda16"


# instance fields
.field public final synthetic A00:LX/eGk;

.field public final synthetic A01:LX/e4Y;

.field public final synthetic A02:LX/dnq;

.field public final synthetic A03:LX/fSt;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/eGk;LX/e4Y;LX/dnq;LX/fSt;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f7N;->A00:LX/eGk;

    iput-object p5, p0, LX/f7N;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/f7N;->A01:LX/e4Y;

    iput-object p4, p0, LX/f7N;->A03:LX/fSt;

    iput-object p3, p0, LX/f7N;->A02:LX/dnq;

    iput-object p6, p0, LX/f7N;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/f7N;->A00:LX/eGk;

    iget-object v7, p0, LX/f7N;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/f7N;->A01:LX/e4Y;

    iget-object v6, p0, LX/f7N;->A03:LX/fSt;

    iget-object v5, p0, LX/f7N;->A02:LX/dnq;

    iget-object v8, p0, LX/f7N;->A05:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, v2, LX/eGk;->A0N:LX/duB;

    invoke-virtual/range {v3 .. v8}, LX/duB;->A04(LX/e4Y;LX/dnq;LX/fSt;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/eGk;->A05(LX/eGk;)V

    invoke-virtual {v2}, LX/eGk;->A0D()V

    invoke-virtual {v2}, LX/eGk;->A0E()V

    iget-object v1, v2, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/eGk;->A0C()V

    :cond_0
    return-void
.end method
