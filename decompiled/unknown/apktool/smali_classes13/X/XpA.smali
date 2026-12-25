.class public final LX/XpA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc0;


# instance fields
.field public final synthetic A00:LX/Vmz;

.field public final synthetic A01:LX/c4N;


# direct methods
.method public constructor <init>(LX/Vmz;LX/c4N;)V
    .locals 0

    iput-object p2, p0, LX/XpA;->A01:LX/c4N;

    iput-object p1, p0, LX/XpA;->A00:LX/Vmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AD7(Landroid/text/Layout;Landroid/text/Spannable;LX/Vw6;II)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/XpA;->A01:LX/c4N;

    iget-object v4, p0, LX/XpA;->A00:LX/Vmz;

    const/4 v7, 0x0

    new-instance v3, LX/Ssm;

    move-object v5, v4

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/Ssm;-><init>(LX/Vmz;LX/Vmz;LX/c4N;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v2, p3, LX/Vw6;->A01:I

    iget v1, p3, LX/Vw6;->A00:I

    const/16 v0, 0x21

    invoke-interface {p2, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
