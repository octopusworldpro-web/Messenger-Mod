.class public final LX/bko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FormAutoscrollActionHandler$tryScrollToForm$2"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Fi9;

.field public final synthetic A02:LX/avF;

.field public final synthetic A03:LX/E6y;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Fi9;LX/avF;LX/E6y;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/bko;->A03:LX/E6y;

    iput-object p2, p0, LX/bko;->A01:LX/Fi9;

    iput-boolean p6, p0, LX/bko;->A07:Z

    iput-object p3, p0, LX/bko;->A02:LX/avF;

    iput-object p5, p0, LX/bko;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/bko;->A05:Z

    iput-object p1, p0, LX/bko;->A00:Landroid/content/Context;

    iput-boolean p8, p0, LX/bko;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/bko;->A03:LX/E6y;

    invoke-virtual {v5}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v1

    iget-object v0, p0, LX/bko;->A01:LX/Fi9;

    iget-boolean v7, p0, LX/bko;->A07:Z

    iget-object v4, p0, LX/bko;->A02:LX/avF;

    iget-object v6, p0, LX/bko;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/bko;->A05:Z

    iget-object v3, p0, LX/bko;->A00:Landroid/content/Context;

    iget-boolean v9, p0, LX/bko;->A06:Z

    new-instance v2, LX/b3x;

    invoke-direct/range {v2 .. v9}, LX/b3x;-><init>(Landroid/content/Context;LX/avF;LX/E6y;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v2, v0}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    return-void
.end method
