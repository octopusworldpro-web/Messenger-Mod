.class public final LX/V68;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleTabGqlStoriesRepository$loadMore$1"


# instance fields
.field public final synthetic A00:LX/UZV;


# direct methods
.method public constructor <init>(LX/UZV;)V
    .locals 0

    iput-object p1, p0, LX/V68;->A00:LX/UZV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V68;->A00:LX/UZV;

    iget-boolean v0, v1, LX/UZV;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/UZV;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/UZV;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/UZV;->A02(LX/UZV;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
