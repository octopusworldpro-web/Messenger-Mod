.class public final LX/f7I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMediaCompositionPlayer$onPlayerExceptionCallback$1"


# instance fields
.field public final synthetic A00:LX/fJx;

.field public final synthetic A01:LX/dBJ;

.field public final synthetic A02:LX/dD3;

.field public final synthetic A03:LX/eU2;

.field public final synthetic A04:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/fJx;LX/dBJ;LX/dD3;LX/eU2;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/f7I;->A00:LX/fJx;

    iput-object p2, p0, LX/f7I;->A01:LX/dBJ;

    iput-object p4, p0, LX/f7I;->A03:LX/eU2;

    iput-object p5, p0, LX/f7I;->A04:Ljava/lang/Throwable;

    iput-object p3, p0, LX/f7I;->A02:LX/dD3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/f7I;->A00:LX/fJx;

    iget-object v3, p0, LX/f7I;->A01:LX/dBJ;

    iget-object v1, p0, LX/f7I;->A03:LX/eU2;

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    iget-object v5, v1, LX/eU2;->A0w:Ljava/lang/String;

    iget-object v7, p0, LX/f7I;->A04:Ljava/lang/Throwable;

    invoke-static {v7}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, p0, LX/f7I;->A02:LX/dD3;

    invoke-interface/range {v2 .. v7}, LX/fJx;->FTO(LX/dBJ;LX/dD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
