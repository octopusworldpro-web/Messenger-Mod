.class public final LX/iBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SvgPressHandler$Press$pressInTask$1"


# instance fields
.field public final synthetic A00:LX/haS;


# direct methods
.method public constructor <init>(LX/haS;)V
    .locals 0

    iput-object p1, p0, LX/iBp;->A00:LX/haS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iBp;->A00:LX/haS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/haS;->A03:Z

    invoke-static {v1}, LX/haS;->A01(LX/haS;)V

    return-void
.end method
