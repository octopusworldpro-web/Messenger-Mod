.class public final LX/9fn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MailboxThreadDataSource$requestFetch$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/5eu;


# direct methods
.method public constructor <init>(LX/5eu;I)V
    .locals 0

    iput-object p1, p0, LX/9fn;->A01:LX/5eu;

    iput p2, p0, LX/9fn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/9fn;->A01:LX/5eu;

    iget v0, p0, LX/9fn;->A00:I

    invoke-static {v1, v0}, LX/5eu;->A00(LX/5eu;I)V

    return-void
.end method
