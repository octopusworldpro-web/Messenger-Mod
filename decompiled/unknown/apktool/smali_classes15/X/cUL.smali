.class public final synthetic LX/cUL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP0;


# instance fields
.field public final synthetic A00:LX/cMh;

.field public final synthetic A01:LX/BP0;


# direct methods
.method public synthetic constructor <init>(LX/cMh;LX/BP0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cUL;->A00:LX/cMh;

    iput-object p2, p0, LX/cUL;->A01:LX/BP0;

    return-void
.end method


# virtual methods
.method public final Foo(Landroid/media/MediaFormat;LX/9ud;JJ)V
    .locals 14

    iget-object v7, p0, LX/cUL;->A00:LX/cMh;

    iget-object v0, p0, LX/cUL;->A01:LX/BP0;

    move-object v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    invoke-interface/range {v0 .. v6}, LX/BP0;->Foo(Landroid/media/MediaFormat;LX/9ud;JJ)V

    move-object v8, p1

    move-object v9, v2

    move-wide v10, v3

    move-wide v12, v5

    invoke-virtual/range {v7 .. v13}, LX/cMh;->Foo(Landroid/media/MediaFormat;LX/9ud;JJ)V

    return-void
.end method
