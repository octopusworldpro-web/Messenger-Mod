.class public final LX/V69;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleTabGqlStoriesRepository$refresh$1"


# instance fields
.field public final synthetic A00:LX/UZV;


# direct methods
.method public constructor <init>(LX/UZV;)V
    .locals 0

    iput-object p1, p0, LX/V69;->A00:LX/UZV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V69;->A00:LX/UZV;

    iget-boolean v0, v1, LX/UZV;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/UZV;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/UZV;->A02(LX/UZV;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v1, LX/UZV;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/UZV;->A01:I

    invoke-static {v1}, LX/UZV;->A01(LX/UZV;)V

    return-void
.end method
