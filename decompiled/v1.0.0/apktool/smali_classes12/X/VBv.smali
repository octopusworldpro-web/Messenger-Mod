.class public final LX/VBv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NoteSeenDwell$sync$qualify$1"


# instance fields
.field public final synthetic A00:LX/UOo;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/UOo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/VBv;->A00:LX/UOo;

    iput-object p3, p0, LX/VBv;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/VBv;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/VBv;->A00:LX/UOo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UOo;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UOo;->A05:Z

    iget-object v1, p0, LX/VBv;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VBv;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
