.class public final LX/bkW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShowBottomSheetActionHandler$show$1"


# instance fields
.field public final synthetic A00:LX/alu;

.field public final synthetic A01:LX/66s;

.field public final synthetic A02:LX/avF;

.field public final synthetic A03:LX/aDa;

.field public final synthetic A04:LX/aFk;

.field public final synthetic A05:LX/E6y;


# direct methods
.method public constructor <init>(LX/alu;LX/66s;LX/avF;LX/aDa;LX/aFk;LX/E6y;)V
    .locals 0

    iput-object p3, p0, LX/bkW;->A02:LX/avF;

    iput-object p4, p0, LX/bkW;->A03:LX/aDa;

    iput-object p5, p0, LX/bkW;->A04:LX/aFk;

    iput-object p2, p0, LX/bkW;->A01:LX/66s;

    iput-object p1, p0, LX/bkW;->A00:LX/alu;

    iput-object p6, p0, LX/bkW;->A05:LX/E6y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/bkW;->A02:LX/avF;

    iget-object v3, p0, LX/bkW;->A03:LX/aDa;

    iget-object v4, p0, LX/bkW;->A04:LX/aFk;

    iget-object v1, p0, LX/bkW;->A01:LX/66s;

    iget-object v0, p0, LX/bkW;->A00:LX/alu;

    iget-object v5, p0, LX/bkW;->A05:LX/E6y;

    invoke-static/range {v0 .. v5}, LX/asx;->A01(LX/alu;LX/66s;LX/avF;LX/aDa;LX/aFk;LX/E6y;)V

    return-void
.end method
