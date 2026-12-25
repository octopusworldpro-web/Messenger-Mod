.class public final LX/VEq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CornerPeekProfilePicBitmapLoader$load$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8hV;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/2yF;


# direct methods
.method public constructor <init>(LX/8hV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/2yF;I)V
    .locals 0

    iput-object p1, p0, LX/VEq;->A01:LX/8hV;

    iput-object p2, p0, LX/VEq;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/VEq;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/VEq;->A04:Ljava/lang/String;

    iput p6, p0, LX/VEq;->A00:I

    iput-object p5, p0, LX/VEq;->A05:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/VEq;->A01:LX/8hV;

    iget-object v2, p0, LX/VEq;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/VEq;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/VEq;->A04:Ljava/lang/String;

    iget v5, p0, LX/VEq;->A00:I

    iget-object v0, p0, LX/VEq;->A05:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/U15;

    invoke-static/range {v0 .. v5}, LX/8hV;->A03(LX/U15;LX/8hV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
