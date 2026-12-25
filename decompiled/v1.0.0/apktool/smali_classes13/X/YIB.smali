.class public final LX/YIB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerTooltipHost$show$1"


# instance fields
.field public final synthetic A00:LX/9UX;


# direct methods
.method public constructor <init>(LX/9UX;)V
    .locals 0

    iput-object p1, p0, LX/YIB;->A00:LX/9UX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YIB;->A00:LX/9UX;

    sget-object v0, LX/9ZB;->A07:LX/9ZB;

    invoke-static {v1, v0}, LX/9UX;->A03(LX/9UX;LX/9ZB;)V

    return-void
.end method
