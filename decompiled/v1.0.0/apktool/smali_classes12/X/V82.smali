.class public final LX/V82;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FocusedInputReveal$reveal$1"


# instance fields
.field public final synthetic A00:LX/UKk;


# direct methods
.method public constructor <init>(LX/UKk;)V
    .locals 0

    iput-object p1, p0, LX/V82;->A00:LX/UKk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/V82;->A00:LX/UKk;

    invoke-static {v1}, LX/UKk;->A00(LX/UKk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/UKk;->A00:Landroid/webkit/WebView;

    const-string v1, "\n      (() => {\n        const reveal = () => {\n          let element = document.activeElement;\n          while (element?.tagName === \'IFRAME\') {\n            let inner = null;\n            try { inner = element.contentDocument?.activeElement; } catch {}\n            if (!inner) break;\n            element.scrollIntoView({block: \'nearest\', inline: \'nearest\'});\n            element = inner;\n          }\n          if (\n            !element ||\n            !(element.tagName === \'IFRAME\' || element.matches(\'input, textarea\') || element.isContentEditable)\n          ) return;\n          element.scrollIntoView({block: \'nearest\', inline: \'nearest\'});\n          const viewportHeight = element.ownerDocument.defaultView?.innerHeight;\n          const rect = element.getBoundingClientRect();\n          if (!viewportHeight || rect.height >= viewportHeight) return;\n          const x = rect.left + rect.width / 2;\n          const covered = [0.25, 0.5, 0.75].some((fraction) => {\n            const y = rect.top + rect.height * fraction;\n            const hit = y >= 0 && y < viewportHeight\n                ? element.ownerDocument.elementFromPoint(x, y)\n                : null;\n            return !hit || !element.contains(hit);\n          });\n          if (covered) {\n            element.scrollIntoView({block: \'center\', inline: \'nearest\'});\n          }\n        };\n        let frames = 0;\n        const revealOnceViewportSettles = () => {\n          const viewport = window.visualViewport;\n          if (viewport && viewport.height * viewport.scale < innerHeight - 1 && ++frames < 30) {\n            requestAnimationFrame(revealOnceViewportSettles);\n          } else {\n            reveal();\n          }\n        };\n        revealOnceViewportSettles();\n      })();\n    "

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method
